
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	lea    rdi,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x3
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jge    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x44]
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x48]
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x50],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jge    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x68],0x0
	cmp    DWORD PTR [rbp-0x50],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x18]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x40],eax
	movsxd rax,DWORD PTR [rbp-0x3c]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	movsxd rax,DWORD PTR [rbp-0x40]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x18]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r10d,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
