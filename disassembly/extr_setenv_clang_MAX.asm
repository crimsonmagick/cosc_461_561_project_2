
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	movsxd r14,eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	call   
	mov    r12d,eax
	inc    r12d
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	mov    rdi,QWORD PTR [r13+0x8]
	add    r13,0x8
	test   rdi,rdi
	je     
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rax+r14*1],0x3d
	jne    
	jmp    
	xor    ebx,ebx
	xor    r13d,r13d
	movsxd rax,r12d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	xor    r12d,r12d
	test   ebp,ebp
	je     
	call   
	cdqe
	inc    rax
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[r14+rbx*1]
	inc    rdi
	cmp    rax,rdi
	jae    
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	lea    rbp,[r14+0x1]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    BYTE PTR [rax+r14*1],0x3d
	add    rbp,QWORD PTR [r13+0x0]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	setne  cl
	test   rax,rax
	sete   al
	lea    rsi,[rbx*8+0x10]
	or     al,cl
	jne    
	call   
	jmp    
	mov    rdi,rsi
	call   
	mov    rbp,rax
	mov    r12d,0xffffffff
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[r14+rax*1]
	inc    rdi
	call   
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	test   rax,rax
	je     
	lea    r13,[r14+0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rbx*8+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rbp+rbx*8+0x0]
	mov    BYTE PTR [rax+r14*1],0x3d
	add    r13,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbp+rbx*8+0x8],0x0
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	xor    r12d,r12d
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12d,0xffffffff
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
