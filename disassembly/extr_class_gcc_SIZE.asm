
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	push   r10
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ebp,esi
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	mov    ecx,0x1
	xor    edx,edx
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    r13d,eax
	mov    esi,ebp
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	pop    r9
	mov    r8d,ebp
	mov    edx,ebx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
