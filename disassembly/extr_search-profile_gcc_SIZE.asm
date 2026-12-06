
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	push   r8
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
	mov    rsi,r13
	call   rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
