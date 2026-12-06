
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x8]
	mov    r13,rcx
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	mov    rcx,rbp
	mov    r15d,r12d
	mov    esi,r12d
	call   
	test   eax,eax
	jle    
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r14+0x8]
	test   r8,r8
	je     
	mov    r8d,DWORD PTR [r8]
	xor    ecx,ecx
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rdi],r12
	mov    rcx,rbp
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    r15d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,0xffffffff
	or     DWORD PTR [r13+0x0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,r15d
	add    rsp,0x28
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
