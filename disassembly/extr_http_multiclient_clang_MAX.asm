
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x2
	jg     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    r14,QWORD PTR [r14+0x10]
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    r8,[rsp+0x10]
	mov    rsi,r14
	xor    ecx,ecx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	js     
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebp,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,ebp
	jmp    
	mov    edi,eax
	mov    ebx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   ebx,ebx
	jns    
	mov    edi,ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
