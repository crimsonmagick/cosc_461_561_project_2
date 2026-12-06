
<.text>:
	lea    rax,[rsi+rdi*8]
	cmp    rsi,rax
	jae    
	movsxd rcx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x8
	cmp    rsi,rax
	jae    
	mov    rdi,QWORD PTR [rsi]
	test   QWORD PTR [rdx+rdi*8],rcx
	je     
	sub    rax,rsi
	sar    rax,0x3
	ret
