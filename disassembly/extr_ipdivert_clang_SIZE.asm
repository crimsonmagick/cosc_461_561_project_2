
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0x3e8
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x3e8
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,0x3e9
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x3e8
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,0x3e8
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
