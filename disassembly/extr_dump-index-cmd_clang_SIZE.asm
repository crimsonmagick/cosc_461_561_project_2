
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rsi+0x4]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
