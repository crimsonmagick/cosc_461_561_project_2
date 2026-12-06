
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	setne  al
	movzx  eax,al
	ret
