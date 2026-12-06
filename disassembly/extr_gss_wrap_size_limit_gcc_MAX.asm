
<.text>:
	mov    QWORD PTR [r9],0x0
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r10d,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	mov    esi,r10d
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
