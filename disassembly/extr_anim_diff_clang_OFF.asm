
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],edi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    DWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    DWORD PTR [rbp-0x70],0x0
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x78],0x1
	mov    eax,DWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x50],0x1
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x78]
	add    esi,0x1
	mov    DWORD PTR [rbp-0x78],esi
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x78]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x78],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x2c]
	call   
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x78]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x78],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    esi,esi
	lea    rdx,[rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x34]
	call   
	mov    esi,DWORD PTR [rbp-0x30]
	sar    esi,0x10
	and    esi,0xff
	mov    edx,DWORD PTR [rbp-0x30]
	sar    edx,0x8
	and    edx,0xff
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x0
	and    ecx,0xff
	mov    r8d,DWORD PTR [rbp-0x34]
	sar    r8d,0x10
	and    r8d,0xff
	mov    r9d,DWORD PTR [rbp-0x34]
	sar    r9d,0x8
	and    r9d,0xff
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x0
	and    eax,0xff
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    al,0x0
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x3
	jge    
	mov    al,0x0
	call   
	mov    edi,0xffffffff
	call   
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    al,0x0
	call   
	mov    edi,0xffffffff
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    DWORD PTR [rbp-0x74],0x2
	jge    
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    rsi,QWORD PTR [rbp+rax*8-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    rdi,QWORD PTR [rbp+rax*8-0x20]
	movsxd rax,DWORD PTR [rbp-0x74]
	lea    rsi,[rbp-0x28]
	shl    rax,0x2
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    rdx,QWORD PTR [rbp+rax*8-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0xfffffffe
	jmp    
	movsxd rax,DWORD PTR [rbp-0x74]
	lea    rdi,[rbp-0x28]
	shl    rax,0x2
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x28]
	add    rsi,0x4
	mov    edx,DWORD PTR [rbp-0x6c]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0xfffffffd
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	lea    rdi,[rbp-0x28]
	call   
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    rsp,0x90
	pop    rbp
	ret
	call   
