
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x30],0xffffffffffffff9d
	mov    DWORD PTR [rbp-0x34],0xffffff9d
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0xc]
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x1c]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x24]
	lea    r8,[rbp-0x34]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x30],0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    edi,DWORD PTR [rbp-0x34]
	add    edi,0x1
	lea    rsi,[rbp-0x1c]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x24]
	lea    r8,[rbp-0x18]
	call   
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
