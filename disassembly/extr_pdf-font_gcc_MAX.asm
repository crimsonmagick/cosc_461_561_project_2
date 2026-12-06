
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    r13d,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[r13*8+0x0]
	mov    ebx,0x8
	mov    rdx,QWORD PTR [rax+r13*8]
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+rbx*1]
	add    rbx,0x8
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r12*1]
	jne    
	mov    rax,QWORD PTR [rdx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	add    r13,0x1
	call   
	cmp    r13d,eax
	jl     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
