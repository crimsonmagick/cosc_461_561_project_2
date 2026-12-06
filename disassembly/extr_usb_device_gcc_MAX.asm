
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,rdx
	ret
