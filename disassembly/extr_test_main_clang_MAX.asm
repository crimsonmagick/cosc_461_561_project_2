
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r8d
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rdi
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    rdi,r14
	call   
	test   r12d,r12d
	jle    
	mov    eax,r12d
	shl    rax,0x2
	lea    r13,[rax+rax*4]
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x14
	cmp    r13,rbp
	je     
	mov    esi,DWORD PTR [rbx+rbp*1+0x10]
	mov    edx,DWORD PTR [rbx+rbp*1+0xc]
	mov    ecx,DWORD PTR [rbx+rbp*1+0x8]
	mov    r9d,DWORD PTR [rbx+rbp*1]
	mov    r8d,DWORD PTR [rbx+rbp*1+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbx+rbp*1+0x10]
	mov    r9d,DWORD PTR [rbx+rbp*1+0xc]
	mov    eax,DWORD PTR [rbx+rbp*1+0x8]
	mov    r10d,DWORD PTR [rbx+rbp*1]
	mov    r11d,DWORD PTR [rbx+rbp*1+0x4]
	sub    rsp,0x8
	mov    rdi,r15
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   r10
	push   r11
	push   rax
	call   
	add    rsp,0x20
	xor    edi,edi
	call   
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
