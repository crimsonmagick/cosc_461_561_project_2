
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
