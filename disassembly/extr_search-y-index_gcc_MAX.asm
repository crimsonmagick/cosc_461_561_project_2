
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	add    ebp,0x1
	mov    QWORD PTR [rdx+rsi*8],rax
	add    rbx,0x1
	cmp    ecx,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rbx*8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	xor    edi,edi
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	xor    edi,edi
	test   edx,edx
	sete   dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    ecx,ebx
	jg     
	lea    ebx,[rbp-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	mov    esi,ebx
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0xffffffff
	xor    ebp,ebp
	jmp    
