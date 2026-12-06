
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x68
	mov    ebp,edx
	mov    r14,rcx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r14
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r13,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,rsi
	or     rdx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	or     rcx,rdx
	jne    
	mov    rdx,r15
	mov    rcx,r12
	or     rdx,r13
	or     rcx,rbx
	or     rdx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rdi,rax
	mov    rax,rbx
	or     rax,QWORD PTR [rsp+0x90]
	jne    
	cmp    QWORD PTR [rsp+0x98],rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rbx
	add    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	mov    rax,r15
	or     rax,r13
	jne    
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,r12
	add    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,r15
	add    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,r13
	add    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x28]
	test   r15,r15
	jne    
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,r15
	add    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,r12
	add    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	sub    ebp,0x80
	je     
	cmp    ebp,0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	add    rax,rdi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	pop    r14
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
