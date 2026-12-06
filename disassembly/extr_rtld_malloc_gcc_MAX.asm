
<.text>:
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi-0x8]
	cmp    QWORD PTR [rdi-0x8],rsi
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rdi-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rcx*8]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rdi-0x8],rcx
	mov    QWORD PTR [rdx],rax
	ret
