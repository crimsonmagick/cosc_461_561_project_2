
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    ebx,DWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    ecx,[rdi-0x80]
	cmp    ecx,0x6
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   dl,0x69
	jne    
	and    dl,0x16
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax+0x8]
	mov    r8d,ebx
	mov    r9,r12
	mov    esi,DWORD PTR [rax+0xc]
	push   rax
	push   0x0
	call   
	pop    rdx
	pop    rcx
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
