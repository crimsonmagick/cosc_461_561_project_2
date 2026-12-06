
<.text>:
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	xor    edx,edx
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r12],rdx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
