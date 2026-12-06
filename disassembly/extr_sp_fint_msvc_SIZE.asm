
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	call   
	jmp    
	lea    eax,[rbx+0x1]
	test   eax,0xfffffffd
	je     
	cmp    ebx,0xa
	je     
	cmp    ebx,0xfffffff6
	je     
	mov    edi,ebx
	shr    edi,0x1f
	test   ebx,ebx
	jns    
	cmp    ebx,0x80000000
	jne    
	mov    ebx,0x80000000
	jmp    
	neg    ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	lea    esi,[rcx+0x3]
	add    ecx,0x4
	shr    eax,cl
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    ecx,0x4
	shr    eax,cl
	test   eax,eax
	jne    
	jmp    
	mov    ecx,esi
	jmp    
	add    ebx,ebx
	dec    esi
	mov    eax,ebx
	shr    eax,cl
	test   eax,eax
	je     
	mov    r8d,ebx
	mov    edx,esi
	mov    ecx,edi
	call   
	jmp    
	shr    ebx,0x1f
	mov    ecx,ebx
	call   
	jmp    
	shr    ebx,0x1f
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
