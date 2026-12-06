
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	movsxd rbx,esi
	mov    esi,edx
	call   
	mov    edx,ebp
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	sub    edx,ebx
	lea    rdi,[rax+rbx*1]
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
