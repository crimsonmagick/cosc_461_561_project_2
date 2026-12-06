
<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbp,rdi
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx],rbp
	jne    
	lea    rdi,[rbx+0x10]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rcx
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
