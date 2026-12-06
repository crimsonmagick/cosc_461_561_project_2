
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jge    
	mov    ebx,edi
	mov    r15d,0x81
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x83
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	mov    rcx,QWORD PTR [rsp+0x28]
	cdqe
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    rsi,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    rbp,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	mov    rdx,r13
	call   
	add    eax,0xffffff9f
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    r15d,0x80
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x82
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    r15d,0x81
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rbx,[rsp+0x20]
	mov    rsi,rbx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x18]
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    eax,[r15-0x80]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    r15,[rsp+0x28]
	lea    r12,[rsp+0x10]
	lea    rbp,[rsp+0x8]
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rbp
	call   
	mov    r13d,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rcx]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	add    rsi,0x5
	mov    rdi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
