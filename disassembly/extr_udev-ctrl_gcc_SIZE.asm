
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rax
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	ret
