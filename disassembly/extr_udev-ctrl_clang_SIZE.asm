
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rax
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
