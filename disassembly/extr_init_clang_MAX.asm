
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	ret
