
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	movzx  ebp,bh
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  r8d,bl
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
