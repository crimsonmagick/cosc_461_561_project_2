
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rdx
	mov    r15,rsi
	mov    ebp,edi
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    r14,[r15+0x8]
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1]
	call   
	test   eax,eax
	je     
	mov    r13,rbx
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r12,0x18
	mov    rbx,r13
	cmp    r13,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r15,r12
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	test   DWORD PTR [rcx+r15*1+0x8],eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+r15*1]
	mov    edi,eax
	call   
	mov    r8,r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,r15
	dec    ebp
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rcx+r8*1+0x10]
