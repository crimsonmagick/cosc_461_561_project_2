
<.text$mn>:
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmp    QWORD PTR [rcx],rdx
	cmove  rax,r8
	ret
	...
