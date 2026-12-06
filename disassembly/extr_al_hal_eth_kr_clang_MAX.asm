
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,ebx
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,ebx
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,ebx
	xor    r8d,r8d
	call   
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
