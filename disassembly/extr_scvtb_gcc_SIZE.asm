
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	mov    esi,ecx
	push   rbp
	push   rbx
	push   r9
	mov    ecx,DWORD PTR [rdi]
	lea    r9d,[r12+rsi*1]
	mov    eax,ecx
	sub    eax,r12d
	cmp    r9d,ecx
	cmovle eax,esi
	mov    esi,ecx
	sub    esi,edx
	lea    r9d,[rax+rdx*1]
	cmp    ecx,r9d
	cmovl  eax,esi
	test   eax,eax
	jle    
	lea    ebp,[rax*4+0x0]
	mov    esi,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	call   
	mov    esi,r12d
	mov    rdi,rbx
	mov    r13,rax
	call   
	pop    r8
	mov    edx,ebp
	pop    rbx
	mov    rsi,r13
	pop    rbp
	mov    rdi,rax
	pop    r12
	pop    r13
	jmp    
	call   
	mov    esi,r12d
	mov    rdi,rbx
	mov    r13,rax
	call   
	pop    rcx
	mov    edx,ebp
	pop    rbx
	mov    rsi,r13
	pop    rbp
	mov    rdi,rax
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
