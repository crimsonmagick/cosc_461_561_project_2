
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    edi,r12d
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
