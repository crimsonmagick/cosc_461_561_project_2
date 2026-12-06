
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x34],0x2
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x77
	je     
	cmp    DWORD PTR [rbp-0x1c],0x77
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x76
	je     
	cmp    DWORD PTR [rbp-0x1c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x73
	je     
	cmp    DWORD PTR [rbp-0x1c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x6e
	je     
	cmp    DWORD PTR [rbp-0x1c],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x69
	je     
	cmp    DWORD PTR [rbp-0x1c],0x69
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x68
	je     
	cmp    DWORD PTR [rbp-0x1c],0x68
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x66
	je     
	cmp    DWORD PTR [rbp-0x1c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x50
	je     
	cmp    DWORD PTR [rbp-0x1c],0x50
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x46
	je     
	cmp    DWORD PTR [rbp-0x1c],0x4c
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x2d
	jmp    
	mov    eax,0x3d
	mov    BYTE PTR [rip+0x0],al        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0x34],0x2
	je     
	cmp    DWORD PTR [rbp-0x34],0x2
	jg     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x1
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdx,[rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	lea    rdx,[rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x20],eax
	add    QWORD PTR [rbp-0x40],0x8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x10],rax
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
