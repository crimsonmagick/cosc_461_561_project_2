
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14d,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r14d,eax
	cmovne edx,DWORD PTR [rip+0x0]        # 
	and    ecx,r14d
	neg    ecx
	mov    rcx,rsi
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    DWORD PTR [rsp+0x30],edx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rsi,rax
	test   rdi,rdi
	jne    
	mov    r15,QWORD PTR [rbx+0x10]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rdi
	call   
	mov    r15,rax
	test   rsi,rsi
	jne    
	cmp    r15,QWORD PTR [rbx+0x10]
	jl     
	lea    ecx,[rsi+0x1]
	jmp    
	xor    ecx,ecx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],ecx
	mov    ebp,DWORD PTR [rbx+0x18]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rdi,rdi
	je     
	mov    r12,QWORD PTR [rdi]
	cmp    r12,r15
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x18],ebp
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	jne    
	mov    rdx,r12
	jmp    
	lea    r8,[rsp+0x90]
	mov    edx,r14d
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,r14d
	lea    rax,[rsp+0x90]
	mov    rdx,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x90],ecx
	cmp    DWORD PTR [rbx+0x18],ebp
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x90],ecx
	movsxd rdx,eax
	add    rdx,r12
	mov    rcx,rbx
	call   
	mov    rsi,rax
	mov    rdi,rsi
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	jmp    
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    DWORD PTR [rbx+0x1c],ebp
	mov    eax,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	add    BYTE PTR [rax],al
	...
