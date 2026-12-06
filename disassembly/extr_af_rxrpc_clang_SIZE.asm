
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rcx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	ret
