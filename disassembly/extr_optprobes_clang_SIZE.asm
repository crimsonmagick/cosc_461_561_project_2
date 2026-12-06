
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,rsi
	setbe  cl
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	seta   al
	and    al,cl
	movzx  eax,al
	ret
