
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rcx+r14*8]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],esi
	je     
	xor    edi,edi
	cmp    DWORD PTR [rdx+0x8],0x0
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rdx+0x4],0x0
	sete   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,ebx
	inc    ebx
	mov    QWORD PTR [rcx+rsi*8],rdx
	inc    r14
	movsxd rdx,eax
	cmp    r14,rdx
	jl     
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
