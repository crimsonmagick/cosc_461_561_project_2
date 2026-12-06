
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	shr    esi,0x1f
	mov    edi,ebx
	neg    edi
	cmovs  edi,ebx
	lea    ebx,[rcx+0x3]
	add    ecx,0x4
	mov    eax,edi
	sar    eax,cl
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	add    ecx,0x4
	sar    eax,cl
	test   eax,eax
	jne    
	jmp    
	mov    ecx,ebx
	jmp    
	add    edi,edi
	dec    ebx
	mov    eax,edi
	sar    eax,cl
	test   eax,eax
	je     
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,esi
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
	...
