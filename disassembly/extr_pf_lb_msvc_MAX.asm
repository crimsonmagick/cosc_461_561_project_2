
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    r15,r9
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r12,r8
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edi,ecx
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    r8d,ecx
	xor    r9d,r9d
	mov    rcx,r12
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edx,edi
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,edi
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,edi
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r12
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    rdx,r9
	je     
	cmp    rdx,r8
	jne    
	mov    eax,DWORD PTR [rsi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rbp,[rbx+0x10]
	lea    r14,[rbx+0x8]
	mov    ecx,DWORD PTR [rsi]
	and    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9,r12
	jmp    
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,r15
	call   
	jmp    
	test   r13,r13
	je     
	mov    edx,edi
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	lea    r9,[rsi+0x8]
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    r8d,edi
	mov    rdx,r15
	mov    rcx,r13
	call   
	jmp    
	mov    edx,edi
	lea    rcx,[rsi+0x8]
	call   
	lea    r9,[rsi+0x8]
	jmp    
	cmp    rdx,r8
	jne    
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdx,[rsi+0x4]
	mov    r9d,edi
	lea    r8,[rsi+0x8]
	call   
	test   eax,eax
	je     
	jmp    
	cmp    rdx,r9
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsi+0x4]
	mov    r9d,edi
	lea    r8,[rsi+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   eax,eax
	je     
	jmp    
	lea    r9,[rsi+0x8]
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r14
	mov    rdx,rbp
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsi+0x18]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi+0x4],0xffffffff
	mov    ecx,DWORD PTR [rax+0x20]
	lea    rdx,[rsi+0x4]
	mov    r9d,edi
	lea    r8,[rsi+0x8]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsi+0x10],rbx
	jne    
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi+0x4],0xffffffff
	mov    rcx,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	lea    rdx,[rax+0x10]
	mov    r8d,edi
	lea    rcx,[rsi+0x8]
	call   
	mov    r8d,edi
	lea    rdx,[rsi+0x8]
	mov    rcx,r15
	call   
	test   r13,r13
	je     
	mov    edx,edi
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    rdx,r15
	mov    rcx,r13
	call   
	mov    edx,edi
	lea    rcx,[rsi+0x8]
	call   
	jmp    
	lea    r8,[rsi+0x1c]
	mov    r9d,edi
	lea    rdx,[rsp+0x38]
	mov    rcx,r12
	call   
	lea    r9,[rsp+0x38]
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],edi
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    r8d,edi
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    eax,DWORD PTR [rsi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
