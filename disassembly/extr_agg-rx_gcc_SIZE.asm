
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	add    rdi,0x18
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rdi,[r14+0x18]
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+rbp*4]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	lea    r8,[rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14]
	mov    r9d,r12d
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x18]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14]
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	cmp    rcx,r13
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14]
	mov    r8,r12
	mov    rdx,rbp
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x10]
	lea    rbp,[rbx+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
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
