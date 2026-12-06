
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jae    
	mov    edi,DWORD PTR [rbp-0x2c]
	sub    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	imul   eax,ecx
	add    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x2c]
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
