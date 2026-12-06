
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    QWORD PTR [rdx],0x0
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	lea    eax,[rcx*2-0x2]
	pop    rbx
	pop    r14
	pop    r15
	ret
