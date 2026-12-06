
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx]
	mov    esi,r8d
	mov    rbx,rdx
	mov    r15,rcx
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rdx]
	je     
	cmp    rax,QWORD PTR [rdx+0x8]
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdx,r14
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x6
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	jmp    
	mov    eax,DWORD PTR [rdx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,r8d
	je     
	or     edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	or     edi,ecx
	mov    eax,edi
	and    eax,esi
	cmp    eax,esi
	je     
	xor    ebx,ebx
	test   esi,edx
	je     
	test   edi,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	test   esi,r8d
	je     
	test   edi,r8d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   esi,ecx
	je     
	test   edi,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,edi
	and    ebx,esi
	cmp    ebx,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
