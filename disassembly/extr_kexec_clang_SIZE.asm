
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
