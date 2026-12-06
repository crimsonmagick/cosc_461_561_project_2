
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax+0x30]
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xa8],eax
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x30]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x30]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rax+0x10],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x94],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rbp-0xc]
	call   
	jmp    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0xb0]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xbc]
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rbp-0x88],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xc0]
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
