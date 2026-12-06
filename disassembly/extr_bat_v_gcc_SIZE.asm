
<.text>:
	push   rax
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rdx
	ret
