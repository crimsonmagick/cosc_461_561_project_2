
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x4]
	call   
	add    rsp,0x20
	pop    rbx
	ret
