
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   r8
	mov    ebp,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,ebp
	mov    esi,0x1
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edi,ebp
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
