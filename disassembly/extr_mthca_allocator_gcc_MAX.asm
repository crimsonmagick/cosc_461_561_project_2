
<.text>:
	push   rbp
	movsxd rsi,esi
	xor    edx,edx
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rsi*8-0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	div    rcx
	mov    edi,eax
	mov    rbx,rax
	shl    edi,0x4
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	mov    ebx,ebx
	mov    rdx,rax
	shl    rbx,0x4
	lea    rax,[rax+rbx*1]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx+0x8],0x0
	add    rdx,0x10
	mov    QWORD PTR [rdx-0x10],0x0
	cmp    rdx,rax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
