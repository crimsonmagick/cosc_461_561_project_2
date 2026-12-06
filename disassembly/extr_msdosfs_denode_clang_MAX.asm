
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r15,QWORD PTR [rbx+0x8]
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	sub    r13,rax
	jle    
	cmp    r13,QWORD PTR [r12]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [rbx+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	xor    esi,esi
	test   eax,eax
	sete   sil
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
