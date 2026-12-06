
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	jmp    
	add    QWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,ebx
	add    eax,0x2
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x70],eax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x27
	je     
	cmp    eax,0x27
	jg     
	cmp    eax,0x22
	je     
	cmp    eax,0x24
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x60],0x1
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,0x8
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    DWORD PTR [rbp-0x70],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rsi,[rax-0x8]
	lea    rcx,[rbp-0x58]
	lea    rdx,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,0x8
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    DWORD PTR [rbp-0x70],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x27
	je     
	cmp    DWORD PTR [rbp-0x6c],0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x63
	jg     
	cmp    eax,0x5f
	je     
	cmp    eax,0x5f
	jg     
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x24
	jg     
	cmp    eax,0x22
	jge    
	jmp    
	cmp    eax,0x27
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    DWORD PTR [rbp-0x6c],0x20
	jmp    
	mov    DWORD PTR [rbp-0x68],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x6c],0xc
	jmp    
	mov    DWORD PTR [rbp-0x6c],0xa
	jmp    
	mov    DWORD PTR [rbp-0x6c],0xd
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x9
	jmp    
	mov    DWORD PTR [rbp-0x6c],0xb
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	add    DWORD PTR [rbp-0x74],0x1
	mov    DWORD PTR [rbp-0x64],0x1
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    BYTE PTR [rax],dl
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x48]
	movsx  eax,al
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,eax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x30],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x30],0x8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x30],0x8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x74]
	sub    ecx,eax
	lea    eax,[rcx+0x1]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
