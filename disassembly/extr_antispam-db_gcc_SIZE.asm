
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rax+0x10]
	mov    r13,rax
	xor    ebx,ebx
	mov    rax,rbp
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	inc    ebx
	jmp    
	lea    eax,[rbx+0x27]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	movzx  r9d,WORD PTR [r13+0x8]
	mov    rdi,r12
	mov    edx,r14d
	mov    r8d,DWORD PTR [r13+0x4]
	mov    ecx,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	cdqe
	add    rax,rbx
	add    r12,rax
	mov    BYTE PTR [r12],0x0
	lea    rax,[r12-0x1]
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	dec    rax
	mov    BYTE PTR [rax+0x1],dl
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
