
<.text.startup>:
	push   rax
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
