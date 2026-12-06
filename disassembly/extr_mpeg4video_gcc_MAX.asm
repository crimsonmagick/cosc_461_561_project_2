
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rdi]
	xor    ecx,ecx
	mov    r9,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsi+0x8]
	cdq
	idiv   DWORD PTR [rsi+0xc]
	mov    DWORD PTR [r9+rcx*4],eax
	mov    edi,DWORD PTR [rsi+0xc]
	mov    eax,ecx
	mov    edx,DWORD PTR [rsi+0x8]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,edi
	imul   eax,edx
	cdq
	idiv   edi
	mov    DWORD PTR [r8+rcx*4],eax
	add    rcx,0x1
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jg     
	ret
