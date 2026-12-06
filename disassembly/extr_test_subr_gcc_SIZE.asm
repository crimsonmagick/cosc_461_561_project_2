
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	cmovbe rax,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
