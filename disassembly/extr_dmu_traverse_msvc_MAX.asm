
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r12d,r9d
	mov    r15d,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    esi,r15d
	mov    rcx,rbx
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    rbp,QWORD PTR [rax]
	call   
	mov    r13,QWORD PTR [rsp+0xe0]
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x40],r13
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],r12d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x58],rdx
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x60]
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   esi,esi
	jne    
	xor    eax,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,eax
	mov    eax,ebx
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x60],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	test   esi,esi
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rax],rdi
	jbe    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rax]
	jmp    
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,r12d
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    r9,rdi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	jmp    
	...
