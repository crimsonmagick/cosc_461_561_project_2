
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x40],0x1
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x76
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x48]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x3c],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x48]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x3c],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x48]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x64
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x61
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x3c],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rbp-0x28]
	call   
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rbp-0x28]
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x40],esi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
