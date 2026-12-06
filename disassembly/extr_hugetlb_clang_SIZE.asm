
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
