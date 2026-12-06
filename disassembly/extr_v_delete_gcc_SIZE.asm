
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	xor    r15d,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,r12d
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	lea    rsi,[rbx+0x18]
	lea    rcx,[rbx+0x10]
	mov    rdi,rbp
	test   rax,rax
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    rdx,[rbx+0x14]
	cmove  rsi,r15
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    ecx,r12d
	lea    rdx,[rbx+0x10]
	lea    rsi,[rbx+0x14]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbp
	lea    esi,[rax+0x1]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	xor    edx,edx
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    esi,DWORD PTR [rbx]
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    ecx,ecx
	mov    rdi,rbp
	lea    r8,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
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
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
