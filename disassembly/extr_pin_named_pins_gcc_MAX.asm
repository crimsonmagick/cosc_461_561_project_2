
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x8
	cmp    rdx,rcx
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
