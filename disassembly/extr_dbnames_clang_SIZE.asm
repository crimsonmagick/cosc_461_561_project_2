
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r14,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   r14,r14
	je     
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,eax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
