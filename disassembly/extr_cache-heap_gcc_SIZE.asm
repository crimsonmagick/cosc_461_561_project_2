
<.text>:
	mov    rax,QWORD PTR [rdi]
	push   rbx
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rax-0x1]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rdi],rcx
	mov    edx,0x1
	call   
	mov    rax,rbx
	pop    rbx
	ret
