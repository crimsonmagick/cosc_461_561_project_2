
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	ret
