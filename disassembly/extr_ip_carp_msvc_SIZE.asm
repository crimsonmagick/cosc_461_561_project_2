
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	sete   al
	ret
	...
