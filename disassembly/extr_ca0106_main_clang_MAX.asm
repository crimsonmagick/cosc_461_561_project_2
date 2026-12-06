
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,0x1
	cmp    esi,0xffff
	ja     
	mov    r12d,esi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    r13d,eax
	and    r13d,0xfffc0000
	lea    r15d,[r12+r13*1]
	add    r15d,0x20000
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,r15d
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	lea    ecx,[r12+r13*1]
	add    ecx,0x30000
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    r12d,0x64
	nop    DWORD PTR [rax]
	mov    edi,0xa
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	test   eax,0x10000
	je     
	dec    r12d
	jne    
	jmp    
	xor    ebx,ebx
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,r15d
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
