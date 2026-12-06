
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    QWORD PTR [rbp-0x68],r8
	mov    eax,DWORD PTR [rbp-0x5c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x94],eax
	add    eax,0xffffff80
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0xffffff7c
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0xffffff7a
	sub    eax,0x2
	jb     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa0],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x4c],0x82
	jne    
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rcx+0x8]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    DWORD PTR [rbp-0x7c],0x0
	jg     
	jmp    
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rax+0x8],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x30]
	mov    ecx,0x20
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	lea    rdi,[rbp-0x30]
	call   
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rcx+0x8]
	jle    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x8],ecx
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0xffffffffffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
