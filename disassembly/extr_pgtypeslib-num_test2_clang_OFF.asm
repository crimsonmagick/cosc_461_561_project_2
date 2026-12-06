
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x54]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    esi,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	cdqe
	shl    rax,0x3
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x64],esi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x94],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x54],0x6
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0xb0],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0xb0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xb0]
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x64]
	jge    
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x64]
	jge    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x90]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x64]
	jge    
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
