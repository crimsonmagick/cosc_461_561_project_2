
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	movzx  r13d,r13b
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	push   rax
	movzx  ebx,bl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	shl    ebx,cl
	mov    edx,ebx
	or     edx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
