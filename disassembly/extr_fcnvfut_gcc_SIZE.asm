
<.text>:
	push   r15
	xor    esi,esi
	mov    r15,rdx
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	xor    edi,edi
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,r12d
	jge    
	xor    edi,edi
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    rbx,0x1
	sbb    ebx,ebx
	xor    eax,eax
	call   
	mov    rdx,r15
	mov    esi,ebx
	mov    edi,ebx
	jmp    
	test   r12d,r12d
	js     
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdx,r15
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	xor    ebp,ebp
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    rdx,r15
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edx,r12d
	mov    esi,ebp
	xor    edi,edi
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r15
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
