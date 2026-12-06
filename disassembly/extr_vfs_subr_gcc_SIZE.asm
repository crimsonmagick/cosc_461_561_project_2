
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rsi
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
