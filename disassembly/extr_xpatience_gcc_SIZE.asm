
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	push   r8
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    rsi,r12
	mov    r8d,0x1
	mov    rdx,r13
	mov    rdi,rbp
	push   rax
	push   0x1
	mov    r9d,DWORD PTR [rbx+0x4]
	call   
	pop    rcx
	pop    rsi
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
