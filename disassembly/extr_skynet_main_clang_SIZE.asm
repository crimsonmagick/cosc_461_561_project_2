
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    edi,0x2
	jl     
	mov    r14,QWORD PTR [rsi+0x8]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,0x1
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,0x1
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    r14,rsp
	mov    QWORD PTR [r14+0x38],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x30],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    QWORD PTR [r14+0x28],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x20],rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [r14+0x18],rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [r14+0x10],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    QWORD PTR [r14+0x8],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
