
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	sete   cl
	cmp    rax,rdi
	setne  al
	or     al,cl
	jne    
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
