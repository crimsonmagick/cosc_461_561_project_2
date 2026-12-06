
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx+rsi*1],rdx
	je     
	add    rsi,0x10
	cmp    rax,rsi
	jne    
	xor    eax,eax
	ret
	mov    edi,DWORD PTR [rcx+rsi*1+0x8]
	jmp    
