
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rdi*8]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rbx,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x0],rdx
	pop    rax
	pop    rbx
	pop    rbp
	ret
