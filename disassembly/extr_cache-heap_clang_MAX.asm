
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rcx+0x8]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rdi],rdx
	mov    rsi,QWORD PTR [rcx+rax*8]
	mov    edx,0x1
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
