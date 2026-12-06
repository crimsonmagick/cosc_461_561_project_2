
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r13
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    edx,0x1
	mov    esi,0x2c
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebp,0x1
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
