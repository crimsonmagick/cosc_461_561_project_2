
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    r12,r8
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r8d,r15d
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
	neg    rax
	sbb    ebx,ebx
	not    ebx
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,ebx
	mov    ecx,ebx
	mov    r8,r12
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
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    r8d,esi
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    r9d,ebx
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],r14d
	mov    ecx,edi
	call   
	mov    r8d,esi
	mov    edx,r15d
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
	mov    edx,r15d
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    r8d,esi
	mov    edx,r15d
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,r14d
	call   
	jmp    
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    edx,r14d
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	mov    edx,r15d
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
	mov    edx,r15d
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
	jmp    
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    edx,r14d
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
	jmp    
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
