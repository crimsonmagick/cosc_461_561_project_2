
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
