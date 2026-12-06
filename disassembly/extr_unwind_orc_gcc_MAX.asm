
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx]
	pop    rbx
	lea    rcx,[rdx-0x8]
	test   rdx,rdx
	cmovne rax,rcx
	ret
	xor    eax,eax
	pop    rbx
	ret
