
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x58],0xb
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],0x6
	mov    DWORD PTR [rbp-0x64],0x5
	mov    BYTE PTR [rbp-0x69],0x5a
	mov    BYTE PTR [rbp-0x6a],0x30
	mov    BYTE PTR [rbp-0x6b],0x2e
	mov    BYTE PTR [rbp-0x6c],0x2d
	mov    BYTE PTR [rbp-0x6d],0x2b
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x58],0xd
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x60],0x7
	mov    DWORD PTR [rbp-0x64],0x6
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x58],0xf
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x58],0xd
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x54],0x0
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x58]
	jge    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x64]
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x5a
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,DWORD PTR [rbp-0x50]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x44],0xa
	mov    rcx,QWORD PTR [rbp-0x40]
	movsxd rdx,DWORD PTR [rbp-0x54]
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	add    eax,ecx
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,DWORD PTR [rbp-0x50]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,DWORD PTR [rbp-0x4c]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jl     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,DWORD PTR [rbp-0x4c]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    QWORD PTR [rbp-0x88],rax
	sub    rax,0x6
	ja     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	imul   eax,DWORD PTR [rbp-0x44],0x64
	sub    eax,0x76c
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x44],0x32
	jge    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x64
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	mov    edi,DWORD PTR [rbp-0x20]
	add    edi,0x76c
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x1c]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x68]
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rbp-0x20]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2e
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,DWORD PTR [rbp-0x50]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,DWORD PTR [rbp-0x54]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x50]
	mov    BYTE PTR [rbp-0x91],al
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x91],al
	mov    al,BYTE PTR [rbp-0x91]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x54]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x50]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x5a
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  edx,BYTE PTR [rax+rcx*1]
	mov    eax,0xffffffff
	mov    ecx,0x1
	cmp    edx,0x2d
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x74],eax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x4
	cmp    eax,DWORD PTR [rbp-0x50]
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x60]
	add    ecx,0x2
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rax+rcx*1]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x44],0xa
	mov    rcx,QWORD PTR [rbp-0x40]
	movsxd rdx,DWORD PTR [rbp-0x54]
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	add    eax,ecx
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,DWORD PTR [rbp-0x4c]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jl     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,DWORD PTR [rbp-0x4c]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jne    
	imul   eax,DWORD PTR [rbp-0x44],0xe10
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x60]
	add    ecx,0x1
	cmp    eax,ecx
	jne    
	imul   eax,DWORD PTR [rbp-0x44],0x3c
	add    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	imul   edx,DWORD PTR [rbp-0x74]
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x50]
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
