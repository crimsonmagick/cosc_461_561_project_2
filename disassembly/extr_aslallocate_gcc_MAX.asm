
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	movsxd rbp,esi
	mov    esi,edx
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    ebx,edx
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	sub    ebx,ebp
	lea    rdi,[rax+rbp*1]
	xor    esi,esi
	mov    edx,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    esi,ebp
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
