
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    r12d,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	not    ebp
	mov    r15d,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,eax
	and    ebp,r12d
	je     
	mov    ecx,ebp
	call   
	jmp    
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
