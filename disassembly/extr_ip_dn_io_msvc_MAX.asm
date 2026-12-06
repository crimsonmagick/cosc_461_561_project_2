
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
	mov    r15d,DWORD PTR [rdx+0x8]
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    rsi,rdx
	mov    r14,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    ebx,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax+rax*1]
	jmp    
	mov    r12d,r13d
	and    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	cmovne ebp,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x18],rbx        # 
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x14]        # 
	call   
	mov    QWORD PTR [rdi],r13
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x10]        # 
	lea    edx,[r15+r12*1]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	lea    r15,[rsi+0x4]
	mov    rdx,r15
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,r13
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,r14
	mov    rdx,rax
	mov    r9,QWORD PTR [rcx+0x10]
	mov    rcx,rsi
	call   QWORD PTR [r9+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rdi],r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	jne    
	mov    r9,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    r9,r8
	jge    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi+0x10],r8
	cmp    QWORD PTR [rip+0x8],r13        # 
	je     
	mov    rcx,QWORD PTR [rdx]
	jmp    
	mov    rcx,r13
	mov    QWORD PTR [rsi+0x18],rcx
	mov    r8,QWORD PTR [rdx+0x8]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,r9
	imul   rax,QWORD PTR [rdx]
	cmp    rax,r8
	cmova  rax,r8
	add    rax,rcx
	mov    QWORD PTR [rsi+0x18],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rdi]
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],r13
	inc    DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],r13
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],r13
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rdi],r13
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    QWORD PTR [rdi],r13
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
