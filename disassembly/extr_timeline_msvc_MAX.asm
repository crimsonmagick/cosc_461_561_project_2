
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],rbp
	xor    r13d,r13d
	mov    rdi,rcx
	xor    r12d,r12d
	cmp    BYTE PTR [rdi],0x0
	mov    rsi,rdi
	je     
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdi],0xa
	lea    rax,[rdi+0x1]
	je     
	cmp    BYTE PTR [rax],0x0
	mov    rdi,rax
	jne    
	mov    r12d,0x1
	cmp    BYTE PTR [rsi],0x0
	mov    rbx,rsi
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x23
	je     
	lea    rax,[rsp+0xa8]
	movsxd rbp,r14d
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x90]
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ebx,r14d
	call   
	cmp    eax,0x1
	jge    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    BYTE PTR [rdi],0x0
	mov    rdi,rax
	jmp    
	cmp    eax,0x3
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp+0x90],r13
	jg     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x90]
	lea    edx,[rbx+rbx*2]
	lea    edx,[rdx*8+0x18]
	mov    rcx,r15
	inc    r14d
	call   
	mov    r15,rax
	lea    rcx,[rbp*2+0x0]
	mov    rax,QWORD PTR [rsp+0x90]
	add    rcx,rbp
	mov    QWORD PTR [r15+rcx*8+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r15+rcx*8+0x8],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [r15+rcx*8],eax
	movsxd rbp,DWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rbp
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x98]
	test   r15,r15
	je     
	cmp    rdi,r13
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    ebx,[r14+0x1]
	jmp    
	lea    ebx,[r14+0x1]
	test   r15,r15
	je     
	lea    edx,[r14+r14*2]
	mov    rcx,r15
	lea    edx,[rdx*8+0x18]
	call   
	jmp    
	mov    ecx,0x18
	call   
	mov    rdx,rax
	movsxd rax,r14d
	lea    rcx,[rax+rax*2]
	mov    QWORD PTR [rdx+rcx*8+0x10],rdi
	mov    QWORD PTR [rdx+rcx*8+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*8],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],ebx
	mov    rax,rdx
	add    rsp,0x48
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
