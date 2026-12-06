
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r14],rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
