
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x18]
	mov    esi,0x2f
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x24]
	lea    rcx,[rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x24]
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x4
	jl     
	lea    rdi,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rbp-0x24]
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	lea    rdi,[rbp-0x18]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8d,eax
	mov    r9,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x4
	jl     
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
