
<.text>:
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,rdi
	call   
	cmp    eax,0x1
	jle    
	cmp    eax,0xb
	jg     
	cmp    BYTE PTR [rbx],0x5f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x5a
	jne    
	lea    rsi,[rbx+0x2]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	test   edx,edx
	jg     
	movabs rax,0x100000000
	mov    QWORD PTR [rsp+0x90],r14
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,0x40
	je     
	test   r14d,r14d
	je     
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	lea    rbx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x30]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    ecx,[rbx+0x1]
	jb     
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,0x40
	je     
	mov    ebx,ecx
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	xor    r14d,r14d
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x90]
	xor    r8d,r8d
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x88]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x88]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r8
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xb
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	lea    esi,[rcx+0x13]
	mov    edi,esi
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rcx,[rbx+0xb]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x88]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rdx+0x1],0x40
	jne    
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x30]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	xor    esi,esi
	call   
	mov    r8,rax
	test   r14d,r14d
	jne    
	mov    r14,QWORD PTR [rsp+0x90]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdx+0x1],0x40
	jne    
	xor    r8d,r8d
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	xchg   ax,ax
	xor    r8d,r8d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x90]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x88]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	xor    r8d,r8d
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],r14
	call   
	lea    rbx,[rsp+0x10]
	jmp    
