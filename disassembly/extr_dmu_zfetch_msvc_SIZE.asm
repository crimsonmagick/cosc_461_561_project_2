
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,r8
	mov    rdi,rdx
	mov    r15,rcx
	jne    
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[r15+0x8]
	mov    rcx,r12
	lea    r13,[rdi+rbp*1]
	call   
	lea    rcx,[r15+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rsi,[rdi+0x1]
	cmp    rdi,QWORD PTR [r14]
	je     
	cmp    rsi,QWORD PTR [r14]
	jne    
	lea    rbx,[r14+0x18]
	mov    rcx,rbx
	call   
	cmp    rdi,QWORD PTR [r14]
	je     
	cmp    rsi,QWORD PTR [r14]
	je     
	mov    rcx,rbx
	call   
	mov    rdx,r14
	lea    rcx,[r15+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	sub    rbp,0x1
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,r12
	call   
	jmp    
	mov    rdi,rsi
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,r13
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x88],rax
	je     
	mov    rcx,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r14+0x8]
	sub    r8,rdi
	mov    ecx,DWORD PTR [rcx]
	add    r8,rbp
	sar    edx,cl
	mov    rcx,r8
	movsxd rdx,edx
	sub    rdx,rax
	add    rdx,r13
	call   
	jmp    
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rcx,r15
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [r14+0x10]
	movsxd rbx,eax
	mov    DWORD PTR [rsp+0x80],eax
	lea    rdx,[rbx+rsi*1]
	mov    QWORD PTR [r14+0x8],rdx
	call   
	mov    rcx,QWORD PTR [r15]
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r14+0x10]
	sub    r8,rdi
	mov    ecx,DWORD PTR [rcx]
	add    r8,rbx
	sar    edx,cl
	add    r8,rbp
	movsxd rdx,edx
	mov    rcx,r8
	sub    rdx,rax
	add    rdx,r13
	call   
	movsxd rcx,eax
	mov    ebx,0x1
	add    rcx,rsi
	mov    QWORD PTR [r14+0x10],rcx
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax+0x4]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	movsxd rdi,ecx
	mov    edx,ebx
	mov    rcx,rsi
	call   
	movsxd rsi,eax
	mov    rcx,rdi
	sar    rsi,cl
	mov    edx,ebx
	mov    rcx,QWORD PTR [r14+0x10]
	call   
	movsxd rbp,eax
	mov    rcx,rdi
	sar    rbp,cl
	mov    QWORD PTR [rsp+0x90],rbp
	call   
	lea    rcx,[r14+0x18]
	mov    DWORD PTR [r14+0x1c],eax
	mov    QWORD PTR [r14],r13
	call   
	mov    rcx,r12
	call   
	mov    edi,DWORD PTR [rsp+0x80]
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15]
	mov    r8d,ebx
	add    r8,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbp,QWORD PTR [rsp+0x90]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    rsi
	cmp    rsi,rbp
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	...
