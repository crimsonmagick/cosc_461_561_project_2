
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x20]
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,0x2d
	call   
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x58],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	movsxd rsi,DWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x58]
	jge    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,1
	cdqe
	add    rdi,rax
	mov    rdx,QWORD PTR [rbp-0x60]
	movsxd rax,DWORD PTR [rbp-0x64]
	add    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x1
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x90],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    edx,eax
	lea    rcx,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
