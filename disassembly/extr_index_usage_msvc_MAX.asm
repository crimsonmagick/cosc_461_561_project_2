
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	xor    eax,eax
	mov    ebx,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rsi,rdx
	mov    QWORD PTR [rbp+0x60],rax
	mov    r12d,ecx
	mov    DWORD PTR [rbp+0x48],eax
	mov    r13d,eax
	mov    DWORD PTR [rbp+0x50],eax
	mov    r15d,ebx
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp+0x58],eax
	cmp    ecx,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r14,ebx
	mov    rcx,QWORD PTR [rsi+r14*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    BYTE PTR [rcx+0x1],0x2d
	lea    rdi,[rcx+0x1]
	jne    
	lea    rdi,[rcx+0x2]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r12d
	jge    
	mov    rcx,QWORD PTR [rsi+r14*8+0x8]
	xor    r8d,r8d
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    DWORD PTR [rbp+0x58],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp+0x50],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r12d
	jge    
	mov    r13,QWORD PTR [rsi+r14*8+0x8]
	mov    ebx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rsi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	cmp    r15d,ebx
	jge    
	movsxd rax,r15d
	inc    r15d
	mov    QWORD PTR [rsi+rax*8],rcx
	inc    ebx
	cmp    ebx,r12d
	jl     
	cmp    r15d,0x3
	je     
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	xor    r12d,r12d
	lea    r9,[rbp+0x60]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],r12d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x60],r12
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	test   eax,eax
	je     
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rdx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	test   ebx,ebx
	je     
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	lea    r9,[rbp+0x60]
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	lea    r9,[rbp-0x10]
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    r14d,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    edx,edx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r9,[rbp+0x50]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rdx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	test   r15d,r15d
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    edx,0x1
	mov    rbx,rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [rbp+0x48]
	jmp    
	mov    ecx,DWORD PTR [rbp+0x58]
	inc    r14d
	test   ecx,ecx
	jle    
	mov    eax,r14d
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    edx,0x3
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rbx,rax
	add    rdi,0xd
	add    rbx,0xe
	cmp    BYTE PTR [rbx],r12b
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	cmp    cl,0x28
	je     
	inc    rbx
	test   cl,cl
	jne    
	sub    ebx,edi
	test   r13,r13
	je     
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,r13
	call   
	test   rax,rax
	jne    
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,rdi
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r9,[rbp+0x60]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],r12d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    edx,0x3
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    edx,edx
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    edx,0x2
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	mov    QWORD PTR [rbp+0x60],r12
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
