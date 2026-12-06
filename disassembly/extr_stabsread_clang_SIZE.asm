
<.text>:
	push   rax
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0xa0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
