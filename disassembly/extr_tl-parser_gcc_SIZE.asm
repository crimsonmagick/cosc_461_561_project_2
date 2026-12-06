
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,0x3d
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    ecx,0x1
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x6
	add    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax+0x38]
	cmp    r12,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	shl    rax,0x6
	add    rax,QWORD PTR [rbp+0x8]
	cmp    r12,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [r12+0x20]
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    r12,QWORD PTR [r12+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12,rax
	cmp    rax,rdx
	je     
	cmp    BYTE PTR [rax-0x1],0x20
	jne    
	cmp    BYTE PTR [rax+0x1],0x20
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	lea    r13,[rax+0x1]
	mov    esi,0x3d
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x20
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	sub    r12,rdi
	xor    esi,esi
	lea    edx,[r12-0x1]
	call   
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x23
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	lea    rcx,[rsp+0x3]
	lea    rdx,[rsp+0x4]
	lea    rdi,[r12+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	dec    eax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    r14,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edx,r12d
	xor    esi,esi
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rbx+0x18],eax
	sub    edx,edi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [r14],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,rbx
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rcx
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
