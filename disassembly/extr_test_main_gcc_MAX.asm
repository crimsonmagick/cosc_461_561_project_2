
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jle    
	lea    rax,[r12+r12*4]
	xor    r15d,r15d
	lea    r12,[rbx+rax*4]
	jmp    
	add    rbx,0x14
	cmp    rbx,r12
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	mov    esi,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	add    rbx,0x14
	mov    r15d,0x1
	push   rax
	mov    eax,DWORD PTR [rbx-0x10]
	push   rax
	mov    eax,DWORD PTR [rbx-0xc]
	push   rax
	mov    r9d,DWORD PTR [rbx-0x8]
	mov    r8d,DWORD PTR [rbx-0x4]
	call   
	add    rsp,0x20
	xor    edi,edi
	call   
	cmp    rbx,r12
	jne    
	add    rsp,0x8
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r15d,r15d
	jmp    
