
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    BYTE PTR [rbp-0x53],0x0
	mov    BYTE PTR [rbp-0x54],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    BYTE PTR [rbp-0x51],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x74],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x2
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x50],rsi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x53]
	cmp    eax,0x0
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    BYTE PTR [rbp-0x53],al
	cmp    BYTE PTR [rbp-0x54],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x50],rsi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x54]
	cmp    eax,0x0
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    BYTE PTR [rbp-0x54],al
	cmp    BYTE PTR [rbp-0x53],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x50],rsi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	cmp    BYTE PTR [rbp-0x53],0x0
	jne    
	cmp    BYTE PTR [rbp-0x54],0x0
	jne    
	mov    DWORD PTR [rbp-0x64],0x2
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x24
	jne    
	cmp    BYTE PTR [rbp-0x53],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    BYTE PTR [rbp-0x51],al
	cmp    BYTE PTR [rbp-0x51],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x50],rsi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	cmp    BYTE PTR [rbp-0x51],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	movsx  esi,BYTE PTR [rbp-0x51]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x7d],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x7d],al
	mov    al,BYTE PTR [rbp-0x7d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x52],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	sub    rdx,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    esi,eax
	call   
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    cl,BYTE PTR [rbp-0x52]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  esi,BYTE PTR [rbp-0x51]
	xor    ecx,ecx
	mov    edx,0x1
	cmp    esi,0x0
	cmovne ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	movsx  ecx,BYTE PTR [rbp-0x53]
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x7e],al
	jne    
	movsx  eax,BYTE PTR [rbp-0x54]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x7e],al
	mov    al,BYTE PTR [rbp-0x7e]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x3
	add    rax,0x1
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x3
	add    rax,0x1
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0x90
	pop    rbp
	ret
	call   
