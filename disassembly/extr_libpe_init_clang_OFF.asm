
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x20]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x4
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0xc]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	movsx  eax,BYTE PTR [rbp-0xc]
	cmp    eax,0x4d
	jne    
	movsx  eax,BYTE PTR [rbp-0xb]
	cmp    eax,0x5a
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0xc]
	add    rsi,0x2
	mov    edx,0x2
	call   
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0xc]
	cmp    eax,0x50
	jne    
	movsx  eax,BYTE PTR [rbp-0xb]
	cmp    eax,0x45
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0xc]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	movsx  eax,BYTE PTR [rbp-0xc]
	cmp    eax,0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0xb]
	cmp    eax,0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	cmp    eax,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rbp-0xc]
	add    rsi,0x2
	mov    edx,0x2
	call   
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
