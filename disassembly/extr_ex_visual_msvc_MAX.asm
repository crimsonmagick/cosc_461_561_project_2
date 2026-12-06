
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    r14,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	mov    ebp,0x1
	test   eax,eax
	mov    QWORD PTR [rsp+0x180],rbx
	mov    edx,0x87
	cmove  eax,ebp
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [r14]
	call   
	sub    eax,0x81
	je     
	sub    eax,0x3
	je     
	sub    eax,ebp
	je     
	cmp    eax,ebp
	je     
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    r8,[rsi+0x20]
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsi+0x18]
	mov    DWORD PTR [rax+0x20],0x0
	mov    edx,DWORD PTR [rsi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	call   
	jmp    
	mov    ebx,0x5e
	jmp    
	mov    ebx,0x2d
	jmp    
	mov    ebx,0x2e
	jmp    
	mov    ebx,0x2b
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x188],rdi
	call   
	mov    r9d,DWORD PTR [rsi]
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x4]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r9,rbx
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,0x83
	call   
	mov    rdi,QWORD PTR [rsp+0x188]
	sub    eax,0x82
	je     
	cmp    eax,ebp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x180]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x30]
	inc    DWORD PTR [rsi+0x10]
	inc    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,ebp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x150
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
