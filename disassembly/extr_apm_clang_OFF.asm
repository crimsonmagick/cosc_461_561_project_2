
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x38],0x53
	mov    edi,0x15
	lea    rsi,[rbp-0x38]
	lea    rdx,[rbp-0x68]
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x504d
	je     
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	and    eax,0x2
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x28],0x4
	mov    edi,0x15
	lea    rsi,[rbp-0x38]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x28],0x3
	mov    edi,0x15
	lea    rsi,[rbp-0x38]
	lea    rdx,[rbp-0x68]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    edi,0x15
	lea    rsi,[rbp-0x38]
	lea    rdx,[rbp-0x68]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x504d
	je     
	mov    DWORD PTR [rbp-0x28],0x4
	mov    edi,0x15
	lea    rsi,[rbp-0x38]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
