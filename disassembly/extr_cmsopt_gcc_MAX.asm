
<.text>:
	mov    eax,0x1
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   al
	movzx  eax,al
	ret
