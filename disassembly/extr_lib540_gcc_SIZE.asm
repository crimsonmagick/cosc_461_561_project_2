
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x100
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],rax
	xor    eax,eax
	cmp    edx,eax
	jle    
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	xor    eax,eax
	mov    ebx,0x63
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xf6
	lea    rdi,[rsp+0x2]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x2]
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	mov    rdx,rbp
	xor    edi,edi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	mov    rdx,rbp
	mov    edi,0x1
	call   
	mov    ebx,eax
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0xf8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x100
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
