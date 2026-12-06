
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x2
	jge    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0x10
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  ecx,BYTE PTR [rcx+0x1]
	shl    ecx,0x10
	add    eax,ecx
	mov    BYTE PTR [rip+0x0],al        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	add    eax,ecx
	sub    eax,0x1
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x44],0x2
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x2
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x2e
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x2
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x62
	jne    
	cmp    DWORD PTR [rbp-0x50],0x1
	jne    
	mov    DWORD PTR [rbp-0x60],0x64
	mov    DWORD PTR [rbp-0x58],0x64
	movzx  eax,BYTE PTR [rip+0x0]        # 
	sub    eax,0x64
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x1
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x10]
	add    rcx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x74
	jne    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x74],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x74]
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x74]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x72
	jne    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x74]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rbp-0x6c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x1
	jl     
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x50]
	jl     
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x54]
	jg     
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   
