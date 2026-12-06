
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    ebx,0x81
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    BYTE PTR [rip+0x0],0x1        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	lea    eax,[rbx-0x5b]
	cmp    eax,0x3b
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,0x3f
	ja     
	mov    eax,ebx
	movabs rcx,0xd000ff1400000000
	bt     rcx,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	test   rax,rax
	je     
	cmp    rax,0xa
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rax
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x22]
	cmp    eax,0x3c
	ja     
	movabs rcx,0x1e00000034003fc5
	bt     rcx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    eax,[rdx-0x7b]
	cmp    eax,0x3
	jb     
	mov    edi,edx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
