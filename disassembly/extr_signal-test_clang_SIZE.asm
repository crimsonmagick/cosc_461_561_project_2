
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
