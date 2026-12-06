
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r15,r8
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r13d,DWORD PTR [rsp+0x40]
	cmp    edi,0xffffffff
	je     
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,r15
	mov    ecx,ebp
	xor    r8d,r8d
	mov    r9d,r12d
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,r15
	mov    ecx,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,r12d
	mov    esi,r13d
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
