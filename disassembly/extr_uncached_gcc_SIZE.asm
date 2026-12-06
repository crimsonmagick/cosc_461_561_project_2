
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	cmp    DWORD PTR [rip+0x0],edi        # 
	setle  dil
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	test   ebx,ebx
	jns    
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    ebp,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	lea    r13,[rdx+rax*8]
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	imul   esi,r12d
	call   
	test   rax,rax
	jne    
	mov    esi,ebp
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    eax,[rbp+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	cmp    ebx,edx
	jne    
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
