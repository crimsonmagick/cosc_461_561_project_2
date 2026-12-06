
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rdx]
	xor    eax,eax
	test   r13d,r13d
	jle    
	mov    r14,rcx
	mov    r15d,esi
	mov    r12,rdi
	lea    rbp,[rsp+0x8]
	mov    DWORD PTR [rsp+0x4],r13d
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],r13d
	mov    rdi,r12
	mov    esi,r15d
	lea    rdx,[rsp+0xc]
	mov    rcx,rbp
	mov    r8,rbx
	mov    r9,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	sub    r13d,eax
	jg     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],r13d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
