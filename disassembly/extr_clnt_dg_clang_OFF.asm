
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x3
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	add    rdi,0x3
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xf0],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xe8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xe0],rcx
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0xd8
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xd0],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xc0],0x3
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xc8],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xb8],0xffffffff
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xbc],0xffffffff
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xb0],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xa8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0xa0],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x90],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x88],rcx
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x80],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x80]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rax+0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x24]
	call   
	lea    rdi,[rbp-0x24]
	lea    rsi,[rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rdi,[rbp-0x24]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x78],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x70],rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x68],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x60
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x1c]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x60
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0xf8
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x60
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x50
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x40],rcx
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,0xf8
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0xf8
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
