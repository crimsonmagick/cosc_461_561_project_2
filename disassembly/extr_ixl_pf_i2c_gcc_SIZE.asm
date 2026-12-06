
<.text>:
	sar    edx,1
	xor    eax,eax
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,0x7
	mov    edi,DWORD PTR [rdi]
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	or     esi,DWORD PTR [rip+0x0]        # 
	or     ebx,esi
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	movzx  eax,al
	mov    DWORD PTR [r12],eax
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
