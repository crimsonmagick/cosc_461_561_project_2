
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	call   
	mov    edx,eax
	xor    ecx,ecx
	mov    r15d,eax
	call   
	mov    ecx,eax
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    r12d,r14d
	xor    r9d,r9d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x88]
	xor    esi,esi
	mov    ebx,r14d
	cmp    ebx,r12d
	jne    
	add    r12d,r12d
	mov    rcx,rdi
	mov    edx,r12d
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rbx+rbp*1]
	movsxd rax,ebx
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rax+rdi*1]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	lea    eax,[rsi+0x1]
	mov    rcx,QWORD PTR [rsp+0x90]
	inc    ebx
	cmp    BYTE PTR [rcx+rdi*1],0x0
	cmovne eax,esi
	mov    esi,eax
	cmp    eax,0x2
	jl     
	test   r15d,r15d
	je     
	mov    DWORD PTR [rdi+0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rdi],0xffffffff
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rbx,rax
	test   rsi,rsi
	je     
	mov    r8d,r15d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbx-0x28],ecx
	call   
	mov    QWORD PTR [rbx-0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rbx-0x2c],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rbx-0x30],eax
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbx-0x10],ecx
	call   
	mov    QWORD PTR [rbx-0x8],rax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rbx-0x14],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx-0x18],eax
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rcx,rsi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	call   
	mov    edx,r15d
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	add    ebp,ebx
	mov    r9d,ebp
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
