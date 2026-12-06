
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rbx],rax
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rdx+0x8]
	jle    
	mov    rdi,rbx
	mov    rsi,r12
	call   r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
