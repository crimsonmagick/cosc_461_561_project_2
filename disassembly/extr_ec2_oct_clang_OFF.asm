
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   rax
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x30]
	call   rax
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdx,rax
	xor    eax,eax
	mov    ecx,0x1
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp-0x30]
	call   rax
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x24]
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
