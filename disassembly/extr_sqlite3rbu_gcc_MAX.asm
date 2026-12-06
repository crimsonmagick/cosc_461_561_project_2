
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rdx
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    DWORD PTR [rsi],0x2710
	mov    DWORD PTR [rdx],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi],0x2710
	mov    DWORD PTR [rdx],0x2710
	ret
	nop    DWORD PTR [rax]
	cmp    eax,0x83
	jne    
	mov    DWORD PTR [rsi],0x2710
	imul   eax,DWORD PTR [rdi+0x8],0x2710
	cdq
	idiv   DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx],eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    eax,0xffffffff
	test   r8d,r8d
	jle    
	imul   eax,DWORD PTR [rdi+0x10],0x2710
	cdq
	idiv   r8d
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rcx],0x0
	ret
