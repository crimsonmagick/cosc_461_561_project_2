
<.text$mn>:
	test   rcx,rcx
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	ret
	...
