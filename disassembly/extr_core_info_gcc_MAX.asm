
<.text>:
	sub    rsp,0x8
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
