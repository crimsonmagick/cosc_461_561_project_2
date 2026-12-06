
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
