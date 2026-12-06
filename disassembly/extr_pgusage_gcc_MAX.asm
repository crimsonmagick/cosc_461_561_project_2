
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    rax
	nop    DWORD PTR [rax]
	ret
