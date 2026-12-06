
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    rax,QWORD PTR [rdi+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    r13,rdx
	mov    edi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x20],rbp
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rax+0x18],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],esi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [r12]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	jns    
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	jmp    
	mov    edi,DWORD PTR [rbp+0x18]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbx+0x10]
	lea    rsi,[rbp+0x14]
	call   
	lea    rdi,[rbp+0x10]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
