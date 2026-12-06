
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r14,QWORD PTR [rdi+0x18]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	call   
	xor    r8d,r8d
	mov    rbp,rax
	mov    rdi,rax
	mov    DWORD PTR [r13+0x0],r8d
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x20]
	mov    rdi,rbx
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbp+0x0],rdi
	mov    DWORD PTR [rbp+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,0x1
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x8],0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    edx,r15d
	test   rax,rax
	je     
	call   
	jmp    
	call   
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	cmp    ecx,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x10],eax
	sub    edx,ecx
	cmp    ecx,eax
	mov    ecx,0x1
	cmovge edx,ecx
	xor    esi,esi
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x10],rsi
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rbp+0x8],ecx
	mov    QWORD PTR [rbp+0x0],rsi
	lea    rsi,[rsp+0xc]
	call   
	jmp    
	xor    edx,edx
	xor    eax,eax
	mov    DWORD PTR [rbp+0x8],eax
	mov    QWORD PTR [rbp+0x0],rdx
	mov    QWORD PTR [rbp+0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
