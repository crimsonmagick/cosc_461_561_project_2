
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,edx
	mov    rbx,rsi
	mov    r12,rdi
	call   
	movsxd r15,eax
	mov    rdi,rbx
	call   
	inc    eax
	cdqe
	mov    QWORD PTR [rsp],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    r14d,r14d
	test   rdi,rdi
	je     
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rdi+r15*1],0x3d
	je     
	inc    r14
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rdi,rdi
	jne    
	xor    edi,edi
	mov    rax,rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	test   rdi,rdi
	je     
	xor    ebp,ebp
	test   r13d,r13d
	je     
	mov    r14,rax
	call   
	cdqe
	inc    rax
	mov    rcx,QWORD PTR [rsp]
	lea    rdi,[r15+rcx*1]
	inc    rdi
	cmp    rax,rdi
	jae    
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [r14],rax
	jmp    
	xor    r14d,r14d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rdi
	je     
	lea    rdi,[r14*8+0x10]
	call   
	mov    r13,rax
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[r15+rax*1]
	inc    rdi
	call   
	mov    QWORD PTR [r13+r14*8+0x0],rax
	test   rax,rax
	je     
	lea    rbp,[r15+0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[r14*8+0x0]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r13+r14*8+0x0]
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [r13+r14*8+0x0]
	mov    BYTE PTR [rax+r15*1],0x3d
	add    rbp,QWORD PTR [r13+r14*8+0x0]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [r13+r14*8+0x8],0x0
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	xor    ebp,ebp
	jmp    
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[r14*8+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    r13,[r15+0x1]
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [r14]
	mov    BYTE PTR [rax+r15*1],0x3d
	add    r13,QWORD PTR [r14]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0xffffffff
	jmp    
