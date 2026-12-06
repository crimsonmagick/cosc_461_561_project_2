
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	shl    r14,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	inc    r14
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2f
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rdi,[rsp+0x10]
	mov    edx,ebx
	call   
	mov    r14,rax
	mov    ebx,edx
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	shr    r14,0x20
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
