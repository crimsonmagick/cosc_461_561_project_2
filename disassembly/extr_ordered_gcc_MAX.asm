
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,0x1
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rsi],0xffffffff
	cmp    ecx,eax
	je     
	mov    ecx,eax
	shl    rcx,0x2
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rax+rcx*1]
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	ret
