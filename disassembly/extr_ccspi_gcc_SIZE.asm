
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	jmp    QWORD PTR [rip+0x0]        # 
