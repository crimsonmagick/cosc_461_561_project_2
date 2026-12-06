
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1c]
	mov    esi,0x1
	xor    r9d,r9d
	lea    rax,[rbp-0x18]
	mov    ecx,r9d
	mov    r8d,r9d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    esi,DWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1c]
	mov    esi,0x1
	xor    r9d,r9d
	lea    rax,[rbp-0x14]
	mov    ecx,r9d
	mov    r8d,r9d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    esi,DWORD PTR [rbp-0x14]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x60
	pop    rbp
	ret
	call   
