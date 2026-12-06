
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r14,QWORD PTR [rbx]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	or     DWORD PTR [rcx+0x10],eax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
