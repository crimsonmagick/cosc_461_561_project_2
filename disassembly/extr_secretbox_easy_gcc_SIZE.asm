
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x84]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	mov    rbp,rax
	setne  al
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	xor    r12d,r12d
	and    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [rbx+r12*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    ecx,0x83
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [rbp+r12*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	xor    r12d,r12d
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	cmp    r12,0x83
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	lea    rdi,[rbx+0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x1]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x1]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rdi,rbx
	call   
	mov    edx,0x83
	mov    rsi,rbx
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	xor    r12d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	inc    BYTE PTR [rbx+rax*1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	xor    r12d,r12d
	lea    edx,[rax+0x84]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xa]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xa
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	lea    edx,[rax+0x84]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xa]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xa
	cdqe
	cmp    r12,rax
	jae    
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
