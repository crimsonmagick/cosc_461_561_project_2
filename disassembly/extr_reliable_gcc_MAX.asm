
<.text>:
	mov    r8d,edx
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdx,[rdx+rdx*2]
	lea    rcx,[rax+rdx*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x18
	cmp    rax,rcx
	je     
	lea    rdx,[rax+0x10]
	cmp    rsi,rdx
	jne    
	mov    DWORD PTR [rax],0x0
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x1
	mov    QWORD PTR [rdi+0x8],rax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
