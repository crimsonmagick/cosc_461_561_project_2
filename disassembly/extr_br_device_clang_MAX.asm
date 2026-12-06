
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12,rax
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	inc    DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	add    DWORD PTR [r12+0x4],eax
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax+0x8],r15
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13,rax
	je     
	mov    r12,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r14
	xor    ecx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r14
	xor    ecx,ecx
	mov    r8,rax
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rax+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	xor    edx,edx
	mov    ecx,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	xor    edx,edx
	mov    ecx,0x1
	call   
	jmp    
	call   
