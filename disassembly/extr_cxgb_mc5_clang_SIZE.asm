
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	test   ebp,ebp
	je     
	mov    r13d,ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	ja     
	lea    ecx,[rdx+rsi*1]
	add    ecx,r13d
	cmp    ecx,ebp
	jbe    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r14b,al
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x10],rdx
	test   edx,edx
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	or     r12d,eax
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,r15d
	mov    ecx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,0x1
	mov    r8d,0x1f4
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,r13d
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r14
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
