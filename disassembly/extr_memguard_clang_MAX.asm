
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	setle  cl
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	setg   al
	and    al,cl
	movzx  eax,al
	ret
