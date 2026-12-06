
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
