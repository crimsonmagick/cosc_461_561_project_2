
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,r8
	xor    ecx,ecx
	test   ebx,ebx
	jns    
	call   
	mov    ecx,ebx
	call   
	mov    edx,0x10
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x10
	dec    ecx
	mov    edx,ebx
	sar    edx,cl
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,0xe
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	call   
	jmp    
	xor    edx,edx
	mov    ecx,ebx
	call   
	jmp    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
