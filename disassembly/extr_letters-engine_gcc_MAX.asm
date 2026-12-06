
<.text>:
	push   r14
	mov    r9,rdx
	mov    r14,rdi
	mov    r10d,ecx
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	movsxd rbx,DWORD PTR [rsp+0x60]
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp]
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	mov    esi,0xfffffffe
	pop    rbx
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x28]
	mov    esi,r10d
	mov    rdi,r9
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,0xe
	jg     
	cmp    eax,0x5
	jle    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],0x0
	lea    r8,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdi,[rax+0x6]
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rdx+rbx*8],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,0xf
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x24],0x0
	lea    r8,[rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0xf]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r14
	call   
	movsxd rax,ebx
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*8],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
