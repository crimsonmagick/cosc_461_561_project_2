
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rbp*8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,ebx
	inc    ebx
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rax+0x4],0x0
	sete   dil
	call   
	inc    rbp
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    esi,[rbx-0x1]
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
