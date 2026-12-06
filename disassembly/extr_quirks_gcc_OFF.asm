
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x48],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x30]
	lea    rsi,[rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   r8
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x400
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rax
	call   r9
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x30]
	lea    rsi,[rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   r8
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
