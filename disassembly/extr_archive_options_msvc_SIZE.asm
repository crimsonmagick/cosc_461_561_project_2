
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    eax,r8d
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rbp-0x18],rbx
	xor    r14d,r14d
	lea    r15d,[rsi+0x1]
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rbp-0x20],0x0
	lea    r8,[rbp+0x40]
	mov    QWORD PTR [rbp+0x40],0x0
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rcx,[rbp-0x18]
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp+0x40]
	test   rdx,rdx
	jne    
	test   r8,r8
	je     
	mov    rdx,r8
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	lea    esi,[rax+0x1]
	mov    r14d,esi
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp+0x40]
	mov    r9,QWORD PTR [rbp-0x20]
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x58]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	jne    
	test   rdx,rdx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r8-0x1]
	cmp    eax,ecx
	jne    
	test   r14d,r14d
	jne    
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,r8d
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,0x1
	jmp    
	xor    r15d,r15d
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdx,rdx
	lea    r9,[rip+0x0]        # 
	mov    rcx,r9
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x40]
	cmovne r9,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
