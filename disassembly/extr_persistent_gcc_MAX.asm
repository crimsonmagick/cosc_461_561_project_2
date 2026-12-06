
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
	je     
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,ebp
	test   rax,rax
	jne    
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	mov    edi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    edx,ebp
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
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
