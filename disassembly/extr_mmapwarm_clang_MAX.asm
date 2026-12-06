
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    r12,rbp
	cmove  r12,rax
	lea    r13,[rip+0x0]        # 
	cmove  r13,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	mov    rdi,rbx
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rcx,[rsp+0x18]
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    edx,0xffffffff
	xor    r8d,r8d
	mov    rbx,rax
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    eax,r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	or     ecx,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rax]
	cmp    DWORD PTR [rbx],0x3
	jl     
	mov    r14d,0x1
	lea    r15,[rsp+0x10]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	call   QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	add    r14d,ecx
	test   cl,cl
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r12d,r14d
	imul   r12d,ebp
	mov    esi,r12d
	mov    edx,ebp
	mov    rcx,r15
	call   QWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	sete   sil
	or     sil,cl
	je     
	xor    ecx,ecx
	test   cl,cl
	jne    
	mov    r15d,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    r14d,0x1
	cmovne ebp,r14d
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	mov    ecx,eax
	call   
	jmp    
	mov    r15d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	cmovne eax,r15d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
