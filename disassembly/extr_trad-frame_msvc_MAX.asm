
<.text$mn>:
	movsxd r8,edx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r8*8],rdx
	sete   al
	ret
	...
