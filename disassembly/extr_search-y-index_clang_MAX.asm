
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+r14*8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],edx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rax+0x4],0x0
	sete   dil
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	inc    ebx
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	dec    ebx
	xor    edi,edi
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
