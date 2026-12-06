
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rcx
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
