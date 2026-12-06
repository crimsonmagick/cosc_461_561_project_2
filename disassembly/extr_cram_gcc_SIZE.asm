
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x0],r9
	mov    QWORD PTR [r12],r9
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x3d
	je     
	pop    rcx
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
