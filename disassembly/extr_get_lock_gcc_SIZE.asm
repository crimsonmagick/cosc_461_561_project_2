
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp]
	mov    r12,rax
	mov    rdx,rax
	call   
	mov    esi,0x30
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,r15
	mov    QWORD PTR [rax],r13
	mov    rbp,rax
	mov    QWORD PTR [rax+0x28],r15
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	mov    QWORD PTR [rbp+0x8],rax
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	xor    ecx,ecx
	mov    DWORD PTR [r14+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r12
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r13
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rbp
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rbp
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rbp
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbp+0x10],rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	sub    eax,0x1f4
	cmp    eax,0x1
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x18],0xcf
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	xor    edx,edx
	cmp    QWORD PTR [rax],0x0
	cmove  rax,rdx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    QWORD PTR [rcx],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
