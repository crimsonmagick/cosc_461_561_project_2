
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	test   rcx,rcx
	cmovne rax,rcx
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
