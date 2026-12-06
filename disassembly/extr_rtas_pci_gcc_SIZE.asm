
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,r13d
	call   
	mov    r8,rax
	mov    rax,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	je     
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,r13
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x1
	push   rsi
	mov    r9d,eax
	mov    esi,0x5
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	mov    r8,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	jmp    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x1
	push   r12
	mov    r9d,ebp
	mov    esi,0x3
	xor    eax,eax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
