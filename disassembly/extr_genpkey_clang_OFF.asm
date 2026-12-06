
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x74],0x1
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    eax,0x89
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x88],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x2c]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x1
	jne    
	jmp    
	mov    al,0x0
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x7c]
	lea    rdi,[rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x90],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,rax
	call   
	cmp    eax,0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x98],rax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x28]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    eax,0x1
	xor    ecx,ecx
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x80],eax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    eax,eax
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	mov    rsi,rcx
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	xor    ecx,ecx
	mov    r9d,ecx
	xor    r8d,r8d
	mov    rcx,r9
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
