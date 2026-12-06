
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    r12,r8
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r8d,r14d
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,edi
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    esi,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    esi,eax
	jle    
	mov    ecx,edi
	call   
	xor    ebx,ebx
	mov    ecx,0xffffffff
	test   rax,rax
	cmove  ebx,ecx
	call   
	test   rax,rax
	jne    
	call   
	mov    r8,r12
	mov    edx,ebx
	mov    ecx,ebx
	call   
	jmp    
	test   esi,esi
	js     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    r8,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    r8d,esi
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    r9d,ebx
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    ecx,edi
	call   
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,r15d
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	cmp    esi,0xffffffff
	jne    
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    r8,r12
	mov    edx,ebx
	mov    ecx,ebx
	call   
	test   rbp,rbp
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
