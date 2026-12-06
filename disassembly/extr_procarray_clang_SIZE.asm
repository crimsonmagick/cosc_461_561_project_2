
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rax,DWORD PTR [rax+r12*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx+rax*8],edx
	jne    
	lea    rdx,[rax+rax*2]
	shl    rdx,0x3
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx]
	cmp    rsi,QWORD PTR [r14]
	jne    
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    rsi,QWORD PTR [r14+0x8]
	jne    
	mov    rdx,QWORD PTR [rdx+0x10]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rcx+rax*8+0x4]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	inc    r12
	movsxd rax,DWORD PTR [r15]
	cmp    r12,rax
	jl     
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    ebx,0x1
	jmp    
