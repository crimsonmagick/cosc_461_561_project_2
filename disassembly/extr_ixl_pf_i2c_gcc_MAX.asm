
<.text>:
	sar    edx,1
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	mov    DWORD PTR [rcx],0x0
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
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
