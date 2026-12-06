
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	add    rax,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x10
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
