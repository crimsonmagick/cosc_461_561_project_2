
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rdx]
	xor    ecx,ecx
	test   r13d,r13d
	jle    
	mov    r14,rdx
	mov    ebp,esi
	mov    r12,rdi
	lea    rbx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x4],r13d
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],r13d
	mov    rdi,r12
	mov    esi,ebp
	lea    rdx,[rsp+0xc]
	mov    rcx,rbx
	mov    r8,r14
	mov    r9,r15
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	sub    r13d,eax
	jg     
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    ecx,0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14],ecx
	mov    ecx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
