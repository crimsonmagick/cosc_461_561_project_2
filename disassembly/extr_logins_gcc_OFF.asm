
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x78
	je     
	cmp    DWORD PTR [rbp-0x4],0x78
	jg     
	cmp    DWORD PTR [rbp-0x4],0x75
	je     
	cmp    DWORD PTR [rbp-0x4],0x75
	jg     
	cmp    DWORD PTR [rbp-0x4],0x74
	je     
	cmp    DWORD PTR [rbp-0x4],0x74
	jg     
	cmp    DWORD PTR [rbp-0x4],0x73
	je     
	cmp    DWORD PTR [rbp-0x4],0x73
	jg     
	cmp    DWORD PTR [rbp-0x4],0x70
	je     
	cmp    DWORD PTR [rbp-0x4],0x70
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6f
	je     
	cmp    DWORD PTR [rbp-0x4],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6d
	je     
	cmp    DWORD PTR [rbp-0x4],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6c
	je     
	cmp    DWORD PTR [rbp-0x4],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x4],0x67
	je     
	cmp    DWORD PTR [rbp-0x4],0x67
	jg     
	cmp    DWORD PTR [rbp-0x4],0x61
	je     
	cmp    DWORD PTR [rbp-0x4],0x64
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
