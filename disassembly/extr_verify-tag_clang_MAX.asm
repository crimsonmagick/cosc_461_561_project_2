
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x1c]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    rsi,r15
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	cmp    ebp,0x2
	jl     
	mov    ebp,ebp
	xor    r12d,r12d
	mov    r15d,0x1
	lea    r14,[rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	inc    r15
	mov    r12d,eax
	cmp    rbp,r15
	je     
	mov    r13,QWORD PTR [rbx+r15*8]
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,r13
	mov    rsi,r14
	lea    rdx,[rsp+0x10]
	call   
	mov    eax,r12d
	jmp    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
