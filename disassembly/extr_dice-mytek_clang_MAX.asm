
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx+rsi*8],0x0
	mov    QWORD PTR [rcx+rsi*8],0x0
	inc    rsi
	cmp    rax,rsi
	jne    
	xor    eax,eax
	pop    rbx
	ret
