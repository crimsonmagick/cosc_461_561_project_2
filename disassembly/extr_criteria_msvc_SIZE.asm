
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
	xor    r15d,r15d
	mov    QWORD PTR [rbp+0x48],rcx
	mov    r13,rcx
	mov    QWORD PTR [rdx],r15
	lea    rcx,[rbp+0x48]
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	cmp    BYTE PTR [rax],0x5b
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    edx,0x10
	inc    rax
	mov    QWORD PTR [rbp+0x48],rax
	lea    ecx,[rdx-0xf]
	call   
	mov    r12,rax
	jmp    
	cmp    cl,0x5d
	je     
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    rbx,rcx
	mov    al,BYTE PTR [rcx]
	sub    al,0x61
	cmp    al,0x19
	jbe    
	cmp    BYTE PTR [rcx],0x5f
	jne    
	inc    rcx
	mov    QWORD PTR [rbp+0x48],rcx
	jmp    
	sub    ecx,ebx
	mov    edx,0x1
	inc    ecx
	call   
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rsi,rax
	cmp    r8,rbx
	je     
	sub    r8d,ebx
	mov    rdx,rbx
	mov    rcx,rax
	call   
	lea    rcx,[rbp+0x48]
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    rbx,r15
	cmp    BYTE PTR [rax],0x3d
	jne    
	inc    rax
	lea    rcx,[rbp+0x48]
	mov    QWORD PTR [rbp+0x48],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	cmp    BYTE PTR [rcx],0x22
	jne    
	inc    rcx
	mov    QWORD PTR [rbp+0x48],rcx
	mov    r14,rcx
	cmp    BYTE PTR [rcx],r15b
	je     
	cmp    BYTE PTR [rcx],0x22
	jne    
	cmp    BYTE PTR [rcx-0x1],0x5c
	jne    
	inc    rcx
	mov    QWORD PTR [rbp+0x48],rcx
	cmp    BYTE PTR [rcx],r15b
	jne    
	cmp    BYTE PTR [rcx],r15b
	je     
	mov    r15d,0x1
	jmp    
	cmp    BYTE PTR [rcx],0x0
	mov    r14,rcx
	mov    rax,rcx
	je     
	xor    r15d,r15d
	mov    r14,rax
	cmp    BYTE PTR [rcx],0x20
	je     
	cmp    BYTE PTR [rcx],0x5d
	je     
	inc    rcx
	mov    QWORD PTR [rbp+0x48],rcx
	cmp    BYTE PTR [rcx],r15b
	jne    
	sub    ecx,r14d
	mov    edx,0x1
	inc    ecx
	call   
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    rdx,r14
	sub    r8d,r14d
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   r15d,r15d
	je     
	inc    QWORD PTR [rbp+0x48]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rsi
	call   
	xor    r15d,r15d
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,r15
	mov    rsi,r15
	mov    QWORD PTR [rdi],rax
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r12
	call   
	xor    eax,eax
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
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbp+0x48]
	mov    edx,0x1
	inc    rbx
	mov    QWORD PTR [rbp+0x48],rbx
	sub    ebx,r13d
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    QWORD PTR [r12],rax
	mov    rdx,r13
	mov    rcx,rax
	call   
	mov    rax,r12
	jmp    
