
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x20],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x20]
	jle    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0xffffffffffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
