
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsi],rcx
	mov    QWORD PTR [rax],0x0
	pop    rbx
	ret
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	pop    rbx
	ret
