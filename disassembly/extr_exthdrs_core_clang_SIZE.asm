
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   dl
	or     dl,al
	or     dl,cl
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	or     cl,dl
	movzx  eax,cl
	ret
