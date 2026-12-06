
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	ret
