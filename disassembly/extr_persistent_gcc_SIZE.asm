
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	mov    r12,rax
	cmp    ebx,0xffffffff
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	jmp    
	mov    esi,ebx
	mov    edx,ebp
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
