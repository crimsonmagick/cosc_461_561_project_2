
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r13
	mov    rdx,rbp
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    ebx,[rax+0x2]
	shr    edi,0x1f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rcx,r13
	mov    rdx,rbp
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    eax,eax
	mov    rdi,rbp
	inc    ebx
	mov    BYTE PTR [rdx+rax*1],0xa
	mov    rdx,QWORD PTR [r12]
	mov    BYTE PTR [rdx+rax*1+0x1],0x0
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
