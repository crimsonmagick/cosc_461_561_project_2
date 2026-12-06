
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	cmova  edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	mov    rdi,rsi
	mov    rsi,rdx
	jmp    rax
