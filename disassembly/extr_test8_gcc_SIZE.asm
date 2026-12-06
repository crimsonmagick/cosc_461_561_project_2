
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rdi]
	add    eax,0x2
	cmp    eax,esi
	sete   dil
	dec    esi
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [r12]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	xor    edx,edx
	mov    r13d,0x1
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r15d,0x2
	cmp    ebp,r15d
	jle    
	cmp    QWORD PTR [r12+r15*8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r15*4-0x8]
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x14]
	lea    rdi,[rsp+0x20]
	mov    edx,0x1
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	inc    r15
	jmp    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r15d,0x1
	call   
	lea    rcx,[rsp+0x14]
	lea    rdi,[rsp+0x20]
	mov    edx,0x1
	mov    rsi,rax
	call   
	jmp    
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	cmp    ebp,0x2
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [r12+0x8]
	xor    r13d,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	lea    rcx,[rsp+0x14]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	mov    r14d,0x2
	add    eax,0x2
	cmp    eax,ebp
	sete   dil
	xor    r15d,r15d
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r15*1]
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x14]
	mov    edx,0x1
	lea    rdi,[rsp+0x28]
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r14d
	call   
	lea    rdi,[rsp+0x30]
	lea    rcx,[rsp+0x14]
	mov    edx,0x1
	mov    rsi,rax
	add    r15,0x4
	call   
	cmp    ebp,r14d
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x14]
	mov    edx,0x1
	xor    r15d,r15d
	lea    rdi,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x14]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x14]
	mov    edx,0x1
	lea    rdi,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x14]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	xor    r13d,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rcx,[rsp+0x18]
	mov    edx,0xffffffff
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	je     
	mov    edi,0x1
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x18],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	jne    
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,ebp
	call   
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x1
	call   
	mov    r13d,0x2
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r13d
	jle    
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [r12+r13*8]
	test   rdx,rdx
	je     
	mov    esi,r13d
	call   
	mov    DWORD PTR [rsp+0x14],eax
	inc    r13
	jmp    
	cmp    edx,eax
	jne    
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
