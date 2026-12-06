
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    r13d,DWORD PTR [rdi]
	mov    ebx,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],ebx
	mov    ecx,DWORD PTR [rbp+0xc]
	mov    esi,ebx
	mov    r8d,0x1
	mov    edi,DWORD PTR [rbp+0x20]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rbp+0x4],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x0],ebx
	mov    esi,0x2
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    ebx,DWORD PTR [rbp+0x0]
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rbp+0x0],r13d
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp+0x10],ebx
	mov    DWORD PTR [rbp+0x0],eax
	mov    edx,DWORD PTR [rdx]
	cmp    eax,edx
	jge    
	add    rsp,0x8
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbp+0x10],edx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	sub    eax,r13d
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x10],ebx
	mov    r12d,0x1
	mov    DWORD PTR [rbp+0x0],ebx
	jmp    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	js     
	mov    r13d,DWORD PTR [rbp+0xc]
	sub    r13d,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	sub    eax,r13d
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	sub    eax,r13d
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	jmp    
	add    rsp,0x8
	mov    r12d,eax
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    r13d,DWORD PTR [rbp+0xc]
	sub    r13d,DWORD PTR [rbp+0x0]
	jmp    
	mov    eax,DWORD PTR [rbp+0xc]
	xor    r13d,r13d
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
