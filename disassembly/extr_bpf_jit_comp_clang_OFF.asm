
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	add    edi,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x18]
	call   
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    ecx,0x2
	mov    ecx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x3
	jge    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x18]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x2
	sub    edx,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x24]
	shr    eax,0x2
	mov    eax,eax
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
