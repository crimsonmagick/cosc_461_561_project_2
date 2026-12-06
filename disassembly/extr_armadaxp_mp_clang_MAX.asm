
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
