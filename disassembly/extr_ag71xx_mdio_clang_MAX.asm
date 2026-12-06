
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  eax,r15b
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,r14b
	or     edx,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
