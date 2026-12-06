
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r12d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],ebp
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],ebp
	mov    ecx,DWORD PTR [rbx+0xc]
	xor    edx,edx
	mov    r8d,0x1
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,ebp
	call   
	test   eax,eax
	jns    
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],ebp
	mov    esi,0x2
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx],r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    ebp,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x10],ebp
	mov    DWORD PTR [rbx],ecx
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	cmp    ecx,edx
	jl     
	mov    DWORD PTR [rbx+0x10],edx
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	jmp    
	js     
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    r13d,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0xc]
	sub    r12d,r13d
	mov    rdi,rbx
	sub    eax,r12d
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	sub    eax,r12d
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    r13d,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0xc]
	sub    r12d,r13d
	mov    rdi,rbx
	sub    eax,r12d
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x10],ebp
	mov    eax,0x1
	mov    DWORD PTR [rbx],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
