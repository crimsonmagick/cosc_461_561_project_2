
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    eax,[rbx+0x1]
	test   eax,0xfffffffd
	je     
	cmp    ebx,0xa
	je     
	cmp    ebx,0xfffffff6
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,ebx
	shr    esi,0x1f
	mov    QWORD PTR [rsp+0x38],rdi
	test   ebx,ebx
	jns    
	cmp    ebx,0x80000000
	jne    
	mov    ebx,0x80000000
	jmp    
	neg    ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	lea    edi,[rcx+0x3]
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
	mov    ecx,edi
	mov    eax,ebx
	shr    eax,cl
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,ebx
	dec    edi
	mov    eax,ebx
	shr    eax,cl
	test   eax,eax
	je     
	mov    r8d,ebx
	mov    edx,edi
	mov    ecx,esi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	shr    ebx,0x1f
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	shr    ebx,0x1f
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
