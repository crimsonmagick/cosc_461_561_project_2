
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x68
	mov    eax,r8d
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r14,rcx
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x80],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0x58],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x50],r15
	mov    ebx,r12d
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x40],rdi
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],r12
	lea    r8,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],r12
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],r12
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x88]
	test   rdx,rdx
	jne    
	test   r8,r8
	je     
	mov    rdx,r8
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x38],r12
	je     
	mov    esi,0x1
	mov    ebx,esi
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rcx,r14
	call   r15
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	jne    
	test   r8,r8
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x1]
	cmp    eax,ecx
	jne    
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	pop    r14
	pop    rbx
	ret
	cmp    eax,edx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x1
	jmp    
	mov    ebp,r12d
	cmp    QWORD PTR [rsp+0x40],r12
	jne    
	mov    rcx,rdi
	call   
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	test   r8,r8
	lea    rax,[rip+0x0]        # 
	mov    rcx,r9
	cmovne rcx,rax
	cmovne r9,r8
	mov    rax,QWORD PTR [rsp+0x88]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r14
	pop    rbx
	ret
	...
