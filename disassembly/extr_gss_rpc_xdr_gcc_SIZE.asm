
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rdx+0x30]
	push   rbx
	mov    rdi,rbp
	push   rcx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r12+0x28]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r12+0x20]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[r12+0x18]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r12+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12+0xc]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[r12+0x8]
	mov    rdi,rbp
	call   
	mov    ecx,0x2
	mov    edi,DWORD PTR [r12+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,r8d
	imul   r8d,DWORD PTR [r12]
	cdq
	idiv   ecx
	mov    edx,edi
	xor    ecx,ecx
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	test   ebx,ebx
	je     
	pop    rdx
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
