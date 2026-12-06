
<.text>:
	test   rdi,rdi
	je     
	push   rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    eax,eax
	test   rdi,rdi
	pop    rdx
	setne  al
	ret
	xor    eax,eax
	test   rdi,rdi
	setne  al
	ret
