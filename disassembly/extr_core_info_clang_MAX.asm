
<.text>:
	push   rax
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
