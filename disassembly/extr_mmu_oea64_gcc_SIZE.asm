
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,edx
	push   r8
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,eax
	je     
	mov    edi,ebp
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	pop    rcx
	mov    edx,r13d
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    edx,ebp
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
