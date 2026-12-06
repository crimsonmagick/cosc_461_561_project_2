
<.text>:
	push   r15
	mov    r15,rdx
	xor    edx,edx
	push   r14
	mov    r14,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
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
	mov    QWORD PTR [r14],rdx
	mov    QWORD PTR [r15],rax
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
