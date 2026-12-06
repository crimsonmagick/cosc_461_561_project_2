
<.text>:
	push   rbp
	push   rbx
	push   rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x81
	call   
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],0x2        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    edx,[rax+0x1]
	xor    eax,eax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ebx,0x96
	jg     
	cmp    ebx,0x7f
	jg     
	cmp    ebx,0x3c
	jg     
	test   ebx,ebx
	jns    
	jmp    
	lea    eax,[rbx-0x81]
	cmp    eax,0x15
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    eax,0x1
	mov    ecx,ebx
	mov    edx,0x4003fc5
	shl    rax,cl
	shl    rdx,0x22
	test   rax,rdx
	jne    
	test   al,0x1
	jne    
	cmp    ebx,0xa
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	jmp    
	lea    eax,[rbx-0x3e]
	cmp    eax,0x3f
	ja     
	movabs rdx,0xe0000001e0000003
	bt     rdx,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x5e
	jg     
	cmp    edx,0x21
	jle    
	movabs rcx,0x1e00000034003fc5
	lea    eax,[rdx-0x22]
	bt     rcx,rax
	jb     
	jmp    
	lea    eax,[rdx-0x7b]
	cmp    eax,0x2
	ja     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,edx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rax
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
