
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,r9
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13,r8
	mov    r15,rdx
	mov    QWORD PTR [rbp+0x48],rdx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    edi,edi
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	inc    edi
	add    rcx,0x4
	mov    QWORD PTR [rbp+0x48],rcx
	cmp    DWORD PTR [rcx],0x81
	je     
	jmp    
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rbp+0x48],rcx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx]
	test   r8d,r8d
	je     
	sub    r8d,0x82
	je     
	cmp    r8d,0x1
	je     
	mov    ecx,edi
	jmp    
	call   
	add    QWORD PTR [rbp+0x48],0x4
	mov    edx,0x2
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	mov    rdx,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	jmp    
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    ecx,edi
	add    rax,0x4
	mov    QWORD PTR [rbp+0x48],rax
	mov    esi,DWORD PTR [rax]
	mov    edx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	add    QWORD PTR [rbp+0x48],0x4
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    rdx,rdi
	lea    rcx,[rbp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	sub    esi,0x1
	jne    
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	add    rcx,0x4
	xor    edx,edx
	mov    QWORD PTR [rbp+0x48],rcx
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	xor    ecx,ecx
	mov    edx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rax
	lea    rcx,[rbp+0x48]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	test   r14,r14
	je     
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    rcx,rbx
	sub    rax,r15
	mov    QWORD PTR [r13+0x0],rdi
	sar    rax,0x2
	mov    DWORD PTR [r12],eax
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
