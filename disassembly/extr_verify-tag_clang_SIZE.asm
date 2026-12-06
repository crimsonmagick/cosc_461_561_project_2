
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	lea    r15,[rsp+0x1c]
	mov    DWORD PTR [r15],eax
	lea    r13,[rsp+0x18]
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    QWORD PTR [r12],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	lea    r15,[rsp+0x20]
	mov    DWORD PTR [r15],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r15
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
	mov    r13,QWORD PTR [rbx+r15*8]
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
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
	inc    r15
	mov    r12d,eax
	cmp    rbp,r15
	jne    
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
