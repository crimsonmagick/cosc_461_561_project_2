
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,cl
	movzx  eax,al
	ret
