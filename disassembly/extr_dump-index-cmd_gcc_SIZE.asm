
<.text>:
	push   rax
	mov    edi,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rsi]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
