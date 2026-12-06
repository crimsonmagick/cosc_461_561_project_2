
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    ebp,ecx
	cmp    QWORD PTR [r9+0x28],0x0
	jne    
	cmp    DWORD PTR [r9+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	cmp    DWORD PTR [r8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [r9+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r9+0x10]
	mov    rdi,QWORD PTR [r9]
	test   ebp,ebp
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r15,QWORD PTR [r9+0x8]
	call   
	test   rax,rax
	jne    
	lea    r8d,[rax+0x1]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    esi,esi
	jmp    
	mov    esi,0x1
	mov    r8d,esi
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r8,[r14+0x8]
	mov    rcx,rdi
	lea    edx,[rbp-0x1]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],0x0
	mov    esi,0x1
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r14]
	lea    r9,[rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x2
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	neg    rax
	sbb    ecx,ecx
	and    esi,ecx
	mov    edx,DWORD PTR [rsp+0x60]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    ecx,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    r9d,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
