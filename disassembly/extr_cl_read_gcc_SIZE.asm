
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x48
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	xor    r15d,r15d
	lea    r14,[rsp+0x30]
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	test   r13d,r13d
	mov    rbx,rax
	cmovne r15,r14
	mov    QWORD PTR [rsp],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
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
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rdi,r12
	lea    r8,[rsp+0x18]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	mov    eax,r13d
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	imul   edx,edx,0x3e8
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],edx
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	add    edx,DWORD PTR [rbx]
	mov    r14d,edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r9,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,r14d
	lea    r8,[rsp+0x1c]
	mov    rsi,rax
	mov    rdi,r12
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdi,r12
	add    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x10],rcx
	mov    QWORD PTR [rbp+0x0],rcx
	mov    QWORD PTR [rbp+0x8],rdx
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    r14d,eax
	neg    r14d
	add    esi,edi
	add    esi,DWORD PTR [rbx+0x4]
	mov    edx,r14d
	add    esi,eax
	call   
	mov    DWORD PTR [rbx+0x4],r14d
	jmp    
	jne    
	xor    edx,edx
	mov    DWORD PTR [rbx+0x4],edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
