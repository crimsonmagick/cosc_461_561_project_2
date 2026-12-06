
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r9d
	mov    r14,r8
	mov    r13,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    esi
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rbp,rax
	call   
	mov    rdi,rax
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r9,rdi
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
