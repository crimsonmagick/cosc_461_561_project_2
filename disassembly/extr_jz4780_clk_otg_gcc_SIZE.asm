
<.text>:
	push   r13
	mov    r13,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [rax],r12
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
