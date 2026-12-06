
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rcx]
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,eax
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rbp-0x14]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rcx]
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x10]
	xor    r8d,r8d
	call   rax
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x90],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xa0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
