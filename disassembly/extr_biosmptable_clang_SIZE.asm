
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ebp,0x2
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    ebp,0x0
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	mov    QWORD PTR [rsp],r14
	jle    
	add    r14,0x10
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	xor    ebp,ebp
	movzx  ecx,BYTE PTR [r14]
	cmp    rcx,0x4
	ja     
	movsxd rcx,DWORD PTR [r12+rcx*4]
	add    rcx,r12
	jmp    rcx
	add    r14,0x4
	jmp    
	lea    r13,[r14+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	movsx  esi,BYTE PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14+0x4]
	cmp    eax,0x1
	sbb    ebp,0xffffffff
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax+0x8]
	mov    r14,r13
	inc    r15d
	cmp    r15d,eax
	jl     
	jmp    
	xor    ebp,ebp
	jmp    
	movsx  esi,cl
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
