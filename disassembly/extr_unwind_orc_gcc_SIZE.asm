
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rdx-0x8]
	test   rdx,rdx
	cmovne rax,rcx
	pop    rbx
	ret
