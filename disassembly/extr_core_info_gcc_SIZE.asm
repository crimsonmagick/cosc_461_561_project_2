
<.text>:
	push   rax
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	setne  al
	movzx  eax,al
	ret
