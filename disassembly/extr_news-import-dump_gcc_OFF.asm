
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x30]
	movsxd rsi,esi
	shl    rsi,0x3
	lea    rbx,[rdx+rsi*1]
	mov    edx,0x1a4
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0xfffff
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	jmp    
	nop
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
