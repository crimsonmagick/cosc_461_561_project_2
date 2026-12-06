
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [r8],0x0
	mov    rax,r9
	je     
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
