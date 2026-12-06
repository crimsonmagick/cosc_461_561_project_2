
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	xor    eax,eax
	cmp    QWORD PTR [rcx],rax
	cmovne rax,rcx
	add    rsp,0x28
	ret
	...
