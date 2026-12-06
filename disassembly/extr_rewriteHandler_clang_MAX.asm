
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rdx
	mov    r15,rsi
	mov    rdi,rdx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   rax
	mov    rax,QWORD PTR [r14]
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   r15,r15
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	xor    r9d,r9d
	call   
	mov    r15,rax
	lea    r14,[rip+0x0]        # 
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    r12,[rax+0x1]
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    r15d,r15d
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	test   r15,r15
	jne    
	jmp    
