
<.text$mn>:
	rex push rbx
	push   rsi
	push   r12
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rcx]
	mov    r12,r8
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r12
	pop    rsi
	pop    rbx
	ret
	call   
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r12],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x28],r14
	test   esi,esi
	jle    
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	jmp    
	call   
	inc    esi
	mov    ecx,ebx
	mov    edx,esi
	mov    ebp,esi
	call   
	and    ebp,0x1
	test   ebp,ebp
	je     
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	shl    r14d,cl
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsp+0x68],r13
	lea    r13d,[r14+r14*1]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	cmp    r15d,eax
	ja     
	mov    r8d,edi
	mov    edx,r13d
	mov    ecx,edi
	call   
	mov    r8d,ebx
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,r14d
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	test   ebp,ebp
	je     
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    edx,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	test   ebx,ebx
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	lea    ecx,[rsi+0x2]
	test   rax,rax
	cmove  ecx,esi
	mov    esi,ecx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	sub    esi,eax
	sar    esi,1
	lea    edx,[rax+rsi*1]
	call   
	mov    DWORD PTR [r12],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	sub    esi,eax
	sar    esi,1
	lea    edx,[rax+rsi*1]
	call   
	mov    DWORD PTR [r12],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r12
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
