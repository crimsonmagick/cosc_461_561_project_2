
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0xc],0x76
	je     
	cmp    DWORD PTR [rbp-0xc],0x79
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0xc],0x79
	je     
	cmp    DWORD PTR [rbp-0xc],0x79
	jg     
	cmp    DWORD PTR [rbp-0xc],0x76
	je     
	cmp    DWORD PTR [rbp-0xc],0x76
	jg     
	cmp    DWORD PTR [rbp-0xc],0x73
	je     
	cmp    DWORD PTR [rbp-0xc],0x73
	jg     
	cmp    DWORD PTR [rbp-0xc],0x71
	je     
	cmp    DWORD PTR [rbp-0xc],0x71
	jg     
	cmp    DWORD PTR [rbp-0xc],0x6d
	je     
	cmp    DWORD PTR [rbp-0xc],0x6d
	jg     
	cmp    DWORD PTR [rbp-0xc],0x57
	je     
	cmp    DWORD PTR [rbp-0xc],0x57
	jg     
	cmp    DWORD PTR [rbp-0xc],0x53
	je     
	cmp    DWORD PTR [rbp-0xc],0x53
	jg     
	cmp    DWORD PTR [rbp-0xc],0x51
	je     
	cmp    DWORD PTR [rbp-0xc],0x51
	jg     
	cmp    DWORD PTR [rbp-0xc],0x4d
	je     
	cmp    DWORD PTR [rbp-0xc],0x4d
	jg     
	cmp    DWORD PTR [rbp-0xc],0x3a
	je     
	cmp    DWORD PTR [rbp-0xc],0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0xc],0x71
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x6d
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x51
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x4d
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    esi,0x0
	mov    edi,0xffffffff
	call   
	mov    esi,0x0
	mov    edi,0xffffffff
	call   
	mov    esi,0x0
	mov    edi,0xffffffff
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
