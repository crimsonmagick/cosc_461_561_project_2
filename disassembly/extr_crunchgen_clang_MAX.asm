
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	cmp    ebp,0x3
	jl     
	mov    r14,rax
	mov    r12d,ebp
	mov    r13d,0x2
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+r13*8]
	mov    rdi,r14
	call   
	inc    r13
	cmp    r12,r13
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx+r13*8]
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
