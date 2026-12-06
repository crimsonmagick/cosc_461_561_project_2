
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x14],0x1
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x7
	je     
	cmp    DWORD PTR [rbp-0x4],0x7
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6
	je     
	cmp    DWORD PTR [rbp-0x4],0x6
	jg     
	cmp    DWORD PTR [rbp-0x4],0x5
	je     
	cmp    DWORD PTR [rbp-0x4],0x5
	jg     
	cmp    DWORD PTR [rbp-0x4],0x4
	je     
	cmp    DWORD PTR [rbp-0x4],0x4
	jg     
	cmp    DWORD PTR [rbp-0x4],0x3
	je     
	cmp    DWORD PTR [rbp-0x4],0x3
	jg     
	cmp    DWORD PTR [rbp-0x4],0x2
	je     
	cmp    DWORD PTR [rbp-0x4],0x2
	jg     
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x1
	je     
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x501
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x18
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x40
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x18
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,0x18
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,0x258
	mov    esi,0x40
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x258
	mov    esi,0x30
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	leave
	ret
