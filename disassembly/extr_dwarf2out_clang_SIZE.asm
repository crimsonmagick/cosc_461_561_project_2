
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dl
	or     dl,al
	or     dl,cl
	movzx  eax,dl
	ret
