
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15d,r15d
	mov    DWORD PTR [rsp+0xc],r15d
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r13d,r15d
	mov    ebp,0xffffffff
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	mov    ebx,ebp
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    rsi,r15
	call   
	test   eax,eax
	mov    ebp,r12d
	cmovne ebp,ebx
	test   ebp,ebp
	jns    
	inc    r12
	cmp    r12,r13
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebp,ebp
	mov    r15d,DWORD PTR [rsp+0xc]
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    ebp,0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r13d,ebp
	inc    r13d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    r13d,r15d
	jge    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    r13d,r15d
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r14+rbp*8]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rax
	call   
	inc    rbp
	cmp    r12,rbp
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    r13d,eax
	jge    
	movsxd r12,r13d
	movsxd r13,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+r12*8]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	inc    r12
	cmp    r13,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [r14+rbp*8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   ebp,ebp
	mov    r15d,DWORD PTR [rsp+0xc]
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	js     
	lea    r13d,[rbp+0x1]
	jmp    
	test   r15d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ebp,0x1
	cmovne ebp,r15d
	mov    r13d,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
