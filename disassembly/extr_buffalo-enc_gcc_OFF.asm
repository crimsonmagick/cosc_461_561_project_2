
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x4],0x76
	je     
	cmp    DWORD PTR [rbp-0x4],0x76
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
	cmp    DWORD PTR [rbp-0x4],0x6b
	je     
	cmp    DWORD PTR [rbp-0x4],0x6b
	jg     
	cmp    DWORD PTR [rbp-0x4],0x69
	je     
	cmp    DWORD PTR [rbp-0x4],0x69
	jg     
	cmp    DWORD PTR [rbp-0x4],0x68
	je     
	cmp    DWORD PTR [rbp-0x4],0x68
	jg     
	cmp    DWORD PTR [rbp-0x4],0x64
	je     
	cmp    DWORD PTR [rbp-0x4],0x64
	jg     
	cmp    DWORD PTR [rbp-0x4],0x4f
	je     
	cmp    DWORD PTR [rbp-0x4],0x53
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
