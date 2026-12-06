
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rcx
	call   
	mov    ebx,eax
	cmp    eax,0x25
	jne    
	xor    ebx,ebx
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	movsxd rax,edi
	inc    edi
	mov    BYTE PTR [rsp+rax*1+0x20],bpl
	cmp    edi,0x7
	jb     
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	cmp    edi,0x8
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	mov    BYTE PTR [rsp+rax*1+0x20],bl
	call   
	test   eax,eax
	jns    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rcx,eax
	mov    edx,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsi],edx
	jmp    
	cmp    eax,0x30
	jne    
	call   
	mov    ebx,eax
	cmp    eax,0x78
	jne    
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    ebx,ebx
	jmp    
	cmp    eax,0x24
	jne    
	xor    ebx,ebx
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	inc    edi
	mov    BYTE PTR [rdx+rcx*1],bpl
	cmp    edi,0x3f
	jl     
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    BYTE PTR [rcx+rax*1],bl
	mov    DWORD PTR [rsi],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi],eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	cmp    DWORD PTR [rsi],ebx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	shl    ebx,0x4
	add    ebx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rsi],ebx
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	int3
	...
