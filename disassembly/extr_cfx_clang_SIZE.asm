
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [r12],0x0
	xor    ebx,ebx
	cmp    r9d,0x10
	jl     
	mov    r14d,r9d
	mov    ebp,edx
	mov    r15,rsi
	lea    r13d,[r14-0x10]
	test   ecx,ecx
	je     
	lea    r12d,[r14-0xf]
	mov    r13d,r13d
	add    r14d,0xffffffe1
	dec    r12
	mov    esi,DWORD PTR [r15]
	mov    edi,ebp
	mov    rdx,r12
	call   
	dec    r14d
	add    r12,0xffffffffffffffff
	jae    
	cmp    rax,r13
	ja     
	inc    r12
	cmp    r12,0x10
	jb     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,DWORD PTR [r15]
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,rsp
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,r13d
	mov    rax,QWORD PTR [rsp]
	xor    ebx,ebx
	cmp    rax,rcx
	ja     
	sub    r13d,eax
	mov    DWORD PTR [r12],r13d
	xor    ebx,ebx
	jmp    
	call   
