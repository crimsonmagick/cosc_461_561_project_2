
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    ebp,edx
	mov    DWORD PTR [rcx],0x0
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,cl
	mov    r14,rdi
	shr    ebp,1
	and    ebp,0x7
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	or     ebp,esi
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
