
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsi]
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
