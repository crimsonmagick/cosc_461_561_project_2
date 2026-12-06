
<.text$mn>:
	sub    rsp,0x28
	mov    r10d,DWORD PTR [r9]
	mov    r11,rcx
	mov    eax,r10d
	mov    ecx,r8d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	sub    r10d,edx
	mov    edx,r10d
	call   QWORD PTR [r11]
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
