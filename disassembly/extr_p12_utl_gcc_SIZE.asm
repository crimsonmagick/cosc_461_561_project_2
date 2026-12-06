
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    esi,0xffffffff
	jne    
	call   
	mov    ebx,eax
	xor    ebp,ebp
	xor    r12d,r12d
	cmp    ebx,ebp
	jle    
	mov    esi,ebx
	movsxd rdi,ebp
	lea    rdx,[rsp+0x10]
	sub    esi,ebp
	add    rdi,r13
	call   
	test   eax,eax
	jns    
	mov    rcx,r15
	mov    rdx,r14
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    rbp,rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rdx,0x10ffff
	ja     
	lea    ecx,[r12+0x4]
	add    r12d,0x2
	cmp    rdx,0x10000
	cmovae r12d,ecx
	add    ebp,eax
	jmp    
	add    r12d,0x2
	mov    edi,r12d
	call   
	xor    r8d,r8d
	mov    rbp,rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsxd rdi,r8d
	mov    esi,ebx
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	sub    esi,r8d
	add    rdi,r13
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,0xffff
	jbe    
	sub    rax,0x10000
	add    rcx,0x4
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x10],rax
	shr    rdx,0xa
	mov    BYTE PTR [rcx-0x1],al
	add    edx,0xd800
	xchg   dl,dh
	mov    WORD PTR [rcx-0x4],dx
	mov    edx,eax
	shr    edx,0x8
	and    edx,0x3
	add    edx,0xdc
	mov    BYTE PTR [rcx-0x2],dl
	add    r8d,esi
	cmp    ebx,r8d
	jg     
	jmp    
	mov    BYTE PTR [rcx],ah
	mov    rax,QWORD PTR [rsp+0x10]
	add    rcx,0x2
	mov    BYTE PTR [rcx-0x1],al
	jmp    
	mov    WORD PTR [rcx],0x0
	test   r15,r15
	je     
	mov    DWORD PTR [r15],r12d
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
