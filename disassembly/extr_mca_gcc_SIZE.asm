
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
