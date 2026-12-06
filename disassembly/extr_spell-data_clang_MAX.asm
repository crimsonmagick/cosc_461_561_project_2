
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,rdi
	jle    
	movsxd rax,esi
	lea    r12,[rbx+rax*1]
	add    r12,0xfffffffffffffffe
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	mov    r14,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r14],0x0
	xor    eax,eax
	test   al,al
	je     
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    ebp,r12d
	sub    ebp,r14d
	cmp    ebp,0x5
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rdx]
	mov    r10d,DWORD PTR [rdx+0x4]
	mov    r11d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	sub    rsp,0x8
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r15
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	cmp    eax,ebp
	jae    
	mov    eax,eax
	add    r14,rax
	mov    al,0x1
	test   al,al
	jne    
	sub    r14d,ebx
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
