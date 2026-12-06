
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r12,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [rdx+0x28],eax
	mov    ebp,r8d
	mov    DWORD PTR [rdx],0x2e
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,0x1
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rsi]
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	neg    eax
	add    eax,r13d
	cmp    eax,r13d
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	setne  al
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,r15d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r15d,r14d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,r15d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r15d,r14d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	jmp    
	mov    edx,ebx
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    ecx,ecx
	and    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,r15d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    ebx,ebx
	and    ebx,eax
	mov    ecx,ebx
	call   
	or     eax,r14d
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,eax
	jmp    
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    r14d,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,ebx
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     ebx,r14d
	call   
	mov    r14d,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	and    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    ecx,ecx
	and    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,ebx
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	and    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    ecx,ecx
	and    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r15d,r14d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	and    ecx,edx
	neg    ecx
	sbb    r8d,r8d
	xor    ecx,ecx
	and    r8d,eax
	cmp    ebp,r13d
	cmove  ecx,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,r15d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	and    ecx,edx
	neg    ecx
	sbb    r8d,r8d
	xor    ecx,ecx
	and    r8d,eax
	test   ebp,ebp
	cmove  ecx,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r15d,r14d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,r15d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r15d,r14d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     ebx,r15d
	call   
	mov    r14d,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	and    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    ecx,ecx
	and    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r15d,ebx
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsi+0x10]
	or     r14d,r15d
	call   
	mov    ebx,eax
	cmp    ebp,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	or     eax,r14d
	mov    DWORD PTR [r12+0x20],ecx
	mov    QWORD PTR [r12+0x18],0x0
	mov    edx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [r12+0x8],edx
	mov    QWORD PTR [r12+0x10],0x0
	mov    DWORD PTR [r12+0x4],eax
	test   ebp,ebp
	je     
	xor    esi,esi
	lea    r14d,[rsi+0x3]
	mov    ebp,DWORD PTR [rdi]
	mov    ecx,esi
	sar    edx,cl
	and    edx,r14d
	sar    ebp,cl
	mov    ebx,edx
	and    ebp,r14d
	mov    ecx,ebx
	mov    edx,ebp
	call   
	mov    edx,eax
	cmp    ebx,r14d
	je     
	cmp    ebp,r14d
	jne    
	mov    edx,r14d
	mov    ecx,esi
	mov    eax,r14d
	shl    eax,cl
	add    esi,0x2
	shl    edx,cl
	not    eax
	and    eax,DWORD PTR [r12+0x8]
	or     edx,eax
	mov    DWORD PTR [r12+0x8],edx
	cmp    esi,0x10
	jne    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
