
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	xor    eax,eax
	test   esi,esi
	setne  al
	cmp    DWORD PTR [rdi],eax
	je     
	mov    DWORD PTR [rdi],eax
	test   esi,esi
	je     
	mov    eax,0x1
	ret
	nop
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
