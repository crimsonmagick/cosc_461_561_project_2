
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rax,rdi
	mov    rax,QWORD PTR [rax]
	ret
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	ret
