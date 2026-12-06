
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0xac]
	cdqe
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x58]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	lea    rdi,[rbp-0x1c]
	mov    esi,0x80
	call   
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x88]
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x1
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x1c]
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x98]
	shl    rcx,0xa
	cmp    rax,rcx
	jl     
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    r8,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9d,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	cmp    rax,QWORD PTR [rbp-0xa8]
	je     
	lea    rdi,[rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0xa8]
	add    rcx,0x1
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    r8,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9d,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x90],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rcx]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	call   
	cmp    DWORD PTR [rbp-0x90],0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xc0
	pop    rbp
	ret
	call   
