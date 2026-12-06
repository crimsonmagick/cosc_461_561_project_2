
<.text>:
	push   rcx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	cmp    QWORD PTR [rax],0x0
	cmove  rax,rdx
	pop    rdx
	ret
