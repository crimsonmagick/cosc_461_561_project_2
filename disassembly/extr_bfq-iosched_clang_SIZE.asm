
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    bpl,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   eax,eax
	jle    
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    rdi,QWORD PTR [rcx+r15*8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15
	movsxd rcx,eax
	cmp    r15,rcx
	jl     
	mov    r14d,0x1
	test   bpl,0x1
	mov    ebp,0x0
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	test   rdi,rdi
	je     
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
