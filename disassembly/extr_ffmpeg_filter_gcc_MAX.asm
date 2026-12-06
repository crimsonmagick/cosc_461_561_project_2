
<.text>:
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rdx*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x8
	cmp    rax,rcx
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rsi
	jne    
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
