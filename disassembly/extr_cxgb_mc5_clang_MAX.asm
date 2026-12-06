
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
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	test   ebp,ebp
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	ja     
	lea    r8d,[rdx+rsi*1]
	add    r8d,ecx
	cmp    r8d,ebp
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r15b,al
	mov    r14,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x18],rdx
	test   edx,edx
	je     
	mov    QWORD PTR [rdi+0x18],0x0
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    ebx,eax
	mov    edi,r15d
	call   
	or     ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,r13d
	mov    ecx,ebx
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
	mov    eax,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rsp+0x20]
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
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,eax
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
	mov    rdi,QWORD PTR [rsp+0x10]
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
