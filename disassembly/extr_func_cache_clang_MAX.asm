
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	cmove  rax,rcx
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
