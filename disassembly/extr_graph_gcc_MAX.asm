
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],r14
	mov    r14,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	lea    r12d,[rax+0x1]
	movsxd r12,r12d
	lea    rdi,[rbx+r12*1]
	call   
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+rbx*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    rdx,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
