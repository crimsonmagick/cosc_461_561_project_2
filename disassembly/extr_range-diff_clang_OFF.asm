
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x30]
	mov    edx,0x20
	call   
	jmp    
	lea    rdi,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x34]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdi,[rbp-0x30]
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x30]
	call   
	lea    rdi,[rbp-0x34]
	call   
	lea    rdi,[rbp-0xc]
	mov    esi,0x1
	mov    DWORD PTR [rbp-0x64],esi
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x70
	pop    rbp
	ret
	call   
