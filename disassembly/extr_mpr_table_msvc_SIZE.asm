
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,r8d
	mov    rbp,rdx
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x80
	mov    rcx,rdi
	call   
	test   rdi,rdi
	je     
	lea    eax,[rbx*4+0x0]
	xor    esi,esi
	movsxd r12,eax
	add    r12,rdi
	xor    r15d,r15d
	mov    r14,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	jne    
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r13d,DWORD PTR [r14]
	call   
	lea    rcx,[r14+0x4]
	mov    ebx,eax
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,r13d
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	inc    esi
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[r14+0x18]
	call   
	mov    ecx,DWORD PTR [r14+0x14]
	mov    ebx,eax
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    edx,DWORD PTR [r14+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,eax
	call   
	test   r15,r15
	jne    
	lea    rcx,[rbp+0x4]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rax]
	xor    r9d,r9d
	mov    rcx,rdi
	xor    r8d,r8d
	mov    edx,0x80
	mov    r15,rax
	mov    r14,rdi
	call   
	jmp    
	add    r14,0xc
	test   rdi,rdi
	jne    
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	je     
	mov    ecx,DWORD PTR [r12]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	sar    edi,cl
	mov    ecx,DWORD PTR [r12]
	call   
	mov    ebx,eax
	lea    rcx,[r12+0x4]
	and    ebx,0xffffff
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	jne    
	add    r12,0x8
	inc    esi
	jmp    
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
