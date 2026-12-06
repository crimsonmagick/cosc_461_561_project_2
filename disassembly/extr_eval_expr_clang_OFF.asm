
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rcx,0x1
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x28
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x29
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x38]
	je     
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x28
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x29
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x20
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x9
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2b
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2a
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2e
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	xor    eax,eax
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x51],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	xor    eax,eax
	cmp    ecx,0x9
	mov    BYTE PTR [rbp-0x51],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x51],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rax+rcx*1]
	xor    eax,eax
	cmp    ecx,0x29
	mov    BYTE PTR [rbp-0x51],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x28
	setne  al
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x7
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x7
	mov    al,0x0
	call   
	mov    edi,0xfffffffd
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    ecx,ecx
	lea    r8,[rbp-0x1c]
	mov    esi,ecx
	mov    edx,ecx
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0xfffffffc
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    edx,eax
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
