
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  eax,al
	ret
