
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	movzx  ebp,bpl
	movzx  ebx,bl
	sub    rsp,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	shl    ebx,cl
	mov    edx,ebx
	or     edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,r13d
	call   
	add    rsp,0x8
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
