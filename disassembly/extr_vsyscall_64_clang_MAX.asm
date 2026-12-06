
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	ret
