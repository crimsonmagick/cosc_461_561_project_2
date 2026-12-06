
<.text>:
	mov    rax,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	cmovb  rdx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    
