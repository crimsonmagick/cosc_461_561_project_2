
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x28
	ret
