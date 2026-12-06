
<.text$mn>:
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rax,rdx
	ret
	...
