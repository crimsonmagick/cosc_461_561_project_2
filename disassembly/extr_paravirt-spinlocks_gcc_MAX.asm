
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	ret
