
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    r12d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,eax
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    edx,r13d
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    edi,ebx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	mov    edx,eax
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
