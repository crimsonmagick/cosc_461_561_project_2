
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	movsxd rbx,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    ebp,[rax+0x1]
	movsxd rbp,ebp
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax+rbx*1],0x3d
	je     
	inc    r12
	add    r14,0x8
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[r12*8+0x10]
	test   rax,rax
	je     
	cmp    rax,rdi
	jne    
	call   
	jmp    
	mov    rdi,rsi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rdi,[rbx+rbp*1+0x1]
	shl    r12,0x3
	call   
	lea    r13,[r15+r12*1]
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,r12
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [r13+0x0]
	lea    rdi,[rbx+0x1]
	mov    rdx,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+rbx*1],0x3d
	add    rdi,QWORD PTR [r13+0x0]
	call   
	xor    eax,eax
	mov    QWORD PTR [r15+r12*1+0x8],rax
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	xor    r15d,r15d
	jmp    
	test   r15d,r15d
	je     
	call   
	lea    rdi,[rbx+rbp*1+0x1]
	cdqe
	inc    rax
	cmp    rax,rdi
	jae    
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r14]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	lea    rdi,[rbx+0x1]
	mov    BYTE PTR [rax+rbx*1],0x3d
	add    rdi,QWORD PTR [r14]
	call   
	jmp    
	mov    r15d,0xffffffff
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
