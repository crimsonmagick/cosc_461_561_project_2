
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    r12,[rsp+0x8]
	mov    QWORD PTR [r12],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,r13d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	lea    r12,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,r13d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	lea    r12,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    r12,[rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [r14+0x8]
	add    r15,0xa
	jmp    
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [r12+0x14],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,r15
	or     rax,rdi
	je     
	test   r15,r15
	sete   al
	test   rdi,rdi
	sete   cl
	or     cl,al
	jne    
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	lea    rbx,[rsp+0x2c]
	lea    r14,[rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x2c]
	lea    rdx,[rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
