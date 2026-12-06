
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    esi,r12d
	mov    rdi,rbx
	mov    ecx,r13d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    ecx,r12d
	mov    esi,r12d
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,ebp
	mov    rdi,rbx
	call   
	pop    rax
	mov    ecx,ebp
	mov    edx,r12d
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
