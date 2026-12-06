
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    esi,esi
	lea    rdx,[rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    DWORD PTR [rbp-0x58],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x64]
	lea    rdx,[rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    DWORD PTR [rbp-0x58],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	lea    rdi,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x68]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0xc]
	lea    rsi,[rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	jge    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rcx+0x8]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	call   
	lea    rdi,[rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0xc]
	lea    rsi,[rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    DWORD PTR [rbp-0x58],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
