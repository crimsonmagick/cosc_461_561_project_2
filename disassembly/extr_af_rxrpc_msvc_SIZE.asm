
<.text$mn>:
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	setne  al
	ret
	...
