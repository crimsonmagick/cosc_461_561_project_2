
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,edx
	mov    edi,ecx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	add    rcx,0x38
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0x3c]
	mov    r15,QWORD PTR [rcx]
	add    rcx,0x38
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	test   rax,rax
	cmovne edi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+rdx*4]
	movsxd rdx,r8d
	sub    rbp,rdx
	mov    edx,edi
	mov    rcx,rbp
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	imul   rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	add    rcx,0x30
	sub    rbp,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+0x8]
	cmp    rbp,r14
	jne    
	mov    ebx,DWORD PTR [rcx+0x34]
	jmp    
	mov    ebx,edi
	add    rcx,0x30
	call   
	cmp    rbp,r14
	je     
	cmp    rbp,r15
	jne    
	mov    edx,edi
	mov    ecx,esi
	mov    ebx,esi
	call   
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+0x10]
	test   ecx,ecx
	jle    
	cmp    rbp,QWORD PTR [r8+0x18]
	jl     
	mov    rax,rbp
	sub    rax,QWORD PTR [r8+0x18]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	cmovle ecx,eax
	mov    eax,DWORD PTR [r8+0x20]
	add    eax,ecx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r8+0x28]
	movsxd rcx,edx
	mov    edx,edi
	mov    ebx,DWORD PTR [rax+rcx*4]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,esi
	call   
	test   rax,rax
	cmove  esi,ebx
	jmp    
	mov    esi,ebx
	mov    edx,edi
	mov    ecx,esi
	call   
	test   rax,rax
	cmovne edi,esi
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
