
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    r13d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,eax
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,eax
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,eax
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,ebp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
