
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
