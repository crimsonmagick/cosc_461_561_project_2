
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x50
	mov    QWORD PTR [rsp+0x20],rdi
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x44],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x28]
	xor    ebx,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	imul   edi,DWORD PTR [rsp+0x14]
	mov    edx,ebx
	lea    esi,[r12+rax*1+0x1]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x38],ebx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x4c],edx
	mov    QWORD PTR [rsp+0x44],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebx
	mov    DWORD PTR [rsp+0x44],ebp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0x44]
	add    rsp,0x50
	pop    rbx
	pop    rbp
	mov    rdx,rcx
	pop    r12
	ret
