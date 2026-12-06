
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,0x1
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xe4]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x78]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rdi,[rbp-0x40]
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    r9,[rbp-0x38]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9,QWORD PTR [rbp-0xa0]
	lea    rdi,[rbp-0x50]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    r9,[rbp-0x38]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9,QWORD PTR [rbp-0xa0]
	lea    rdi,[rbp-0x58]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    r8,QWORD PTR [rbp-0xa0]
	lea    rdi,[rbp-0x48]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xc8],0x0
	mov    BYTE PTR [rbp-0xe5],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xd0],0x0
	mov    BYTE PTR [rbp-0xe5],al
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xc8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xd0]
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0xe5],al
	mov    al,BYTE PTR [rbp-0xe5]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r9d,DWORD PTR [rax]
	mov    r14,QWORD PTR [rbp-0x40]
	mov    rbx,QWORD PTR [rbp-0xd8]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdi,[rbp-0x60]
	xor    ecx,ecx
	mov    r8d,ecx
	mov    rsi,r8
	mov    rdx,r8
	mov    rcx,r8
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xb0]
	mov    r9,QWORD PTR [rbp-0xb0]
	lea    rdi,[rbp-0x68]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x98]
	mov    r9,QWORD PTR [rbp-0xb0]
	call   
	mov    rdi,rax
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rsp,0x110
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
