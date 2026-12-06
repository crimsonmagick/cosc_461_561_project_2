
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x6c]
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x6c],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+rcx*8]
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+rcx*8],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	movsxd rax,DWORD PTR [rbp-0x48]
	shl    rax,0x3
	add    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x44]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x6c]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x200
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1c0
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xe
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x68]
	jb     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x68]
	add    rcx,0xfffffffffffffe40
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x200
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1c0
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x2c
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x2c
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x74],eax
	add    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	cvtss2sd xmm0,xmm0
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2c
	mov    al,0x1
	call   
	mov    DWORD PTR [rbp-0x74],eax
	add    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+rcx*1],0xd
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x68]
	add    rcx,0xfffffffffffffe40
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x90
	pop    rbp
	ret
