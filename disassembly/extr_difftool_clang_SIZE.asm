
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r15,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    ebp,ebp
	lea    r13,[rsp+0x2c]
	mov    DWORD PTR [r13+0x0],ebp
	lea    rbx,[rsp+0x28]
	mov    DWORD PTR [rbx],ebp
	lea    r14,[rsp+0x24]
	mov    DWORD PTR [r14],0xffffffff
	lea    r12,[rsp+0x20]
	mov    DWORD PTR [r12],ebp
	lea    rax,[rsp+0x1c]
	mov    DWORD PTR [rax],ebp
	lea    rax,[rsp+0x18]
	mov    DWORD PTR [rax],ebp
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x67
	mov    rdx,r13
	mov    rcx,rax
	call   
	lea    r13,[rsp+0x30]
	mov    DWORD PTR [r13+0x0],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x64
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    DWORD PTR [r13+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x79
	mov    rdx,r14
	mov    rcx,rax
	xor    r8d,r8d
	call   
	mov    DWORD PTR [r13+0x8],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	mov    DWORD PTR [r13+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    DWORD PTR [r13+0x10],eax
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x74
	mov    rsi,rbx
	mov    rcx,r14
	mov    r8,rax
	call   
	mov    DWORD PTR [r13+0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	lea    r14,[rsp+0x1c]
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    DWORD PTR [r13+0x18],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rax
	call   
	mov    DWORD PTR [r13+0x1c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x78
	mov    rcx,rbx
	mov    r8,rax
	call   
	mov    DWORD PTR [r13+0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    rdx,rax
	call   
	mov    DWORD PTR [r13+0x24],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r13+0x28],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r13
	call   
	cmp    DWORD PTR [r14],ebp
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r13d,eax
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    QWORD PTR [rip+0x0],0x1        # 
	mov    ecx,eax
	sbb    ecx,0xffffffff
	cmp    QWORD PTR [rip+0x0],0x1        # 
	sbb    ecx,0xffffffff
	cmp    ecx,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    ecx,r13d
	mov    r8,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rsi,r15
	mov    edx,r13d
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	call   
