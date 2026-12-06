
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rbp,[rbx+0x18]
	test   rax,rax
	cmove  rbp,rax
	lea    r12,[rbx+0x14]
	lea    r13,[rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r8d,DWORD PTR [rcx]
	or     r8d,r15d
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rbx]
	inc    esi
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    r8,rsp
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    rdi,r14
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [rbx+0x8],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],0x0
	xor    ebp,ebp
	jmp    
	call   
