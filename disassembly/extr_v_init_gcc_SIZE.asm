
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
