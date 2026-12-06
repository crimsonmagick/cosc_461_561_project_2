
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	xor    r9d,r9d
	mov    r12,rax
	xor    eax,eax
	mov    DWORD PTR [rsp],r9d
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
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	add    DWORD PTR [r12+0x4],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x8],r13
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rax],rsi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbp
	call   
	mov    rcx,rsp
	mov    rdx,rbx
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r12]
	call   
	cmp    r14,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [r12]
	call   
	cmp    r12,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx]
	call   
	cmp    r12,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,0x8
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rax+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp]
	xor    esi,esi
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	jmp    
	mov    edx,DWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    ecx,0x1
	xor    edx,edx
	mov    rsi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
