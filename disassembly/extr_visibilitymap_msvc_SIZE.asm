
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rcx,rdx
	mov    esi,r9d
	mov    ebx,r8d
	mov    r14,rdx
	call   
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    rcx,r14
	mov    r12,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13d,eax
	mov    edi,0x1
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0xb0]
	and    ecx,ebp
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	cmp    rax,r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xa0]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	cmp    rax,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    r15d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [r14+r12*4]
	mov    ecx,r13d
	sar    edx,cl
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edx
	je     
	call   
	mov    ecx,r13d
	mov    eax,ebp
	shl    eax,cl
	mov    ecx,edi
	or     DWORD PTR [r14+r12*4],eax
	call   
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	call   
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    r8d,edi
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    edx,esi
	mov    ecx,r15d
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
