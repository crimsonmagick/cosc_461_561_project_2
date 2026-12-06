
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	cmovb  eax,edi
	mov    rdi,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	jmp    QWORD PTR [rcx+rax*8]
