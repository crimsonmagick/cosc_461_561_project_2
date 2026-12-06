
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rcx],rdx
	cmove  rax,r8
	ret
	...
