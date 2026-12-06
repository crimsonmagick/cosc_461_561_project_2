
<.text>:
	movsxd r10,DWORD PTR [rdi]
	mov    edx,DWORD PTR [r10]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [r10+0x10]
	lea    rdx,[rdx+rdx*2]
	mov    r9,QWORD PTR [r10+0x8]
	xor    ecx,ecx
	lea    r8,[rax+rdx*8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax+0xc],edx
	je     
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rsi+rdx*4]
	mov    DWORD PTR [r9+rcx*4],edx
	mov    ecx,0x1
	add    rax,0x18
	cmp    r8,rax
	jne    
	test   ecx,ecx
	jne    
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r10+0x4]
	add    rsp,0x18
	jmp    
