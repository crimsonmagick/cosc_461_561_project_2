
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x2
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x3c]
	add    rdi,rax
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x40],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x3f
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x4
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x3c]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x40],0x3
	jl     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rdi,rax
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x3
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x4
	jl     
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rdi,rax
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x4
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x40],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x3f
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x40],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,DWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x40],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x40],0x0
	mov    BYTE PTR [rbp-0x61],al
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x20
	sete   al
	mov    BYTE PTR [rbp-0x61],al
	mov    al,BYTE PTR [rbp-0x61]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3b
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x40],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x3b
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x3c]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	add    eax,0x3
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax+0x9]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  edi,BYTE PTR [rax+0x7]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,DWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,DWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x28
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,DWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x29
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x5
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    eax,0x5
	sub    eax,DWORD PTR [rbp-0x48]
	add    esi,eax
	add    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x5
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x48]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x48]
	sub    edx,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x5
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x5
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x48]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x48]
	sub    edx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rbp-0x48]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
