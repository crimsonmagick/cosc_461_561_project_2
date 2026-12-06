
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    r15,r8
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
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
	je     
	mov    DWORD PTR [r15],ebx
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    r14d,0x1
	mov    ecx,ebx
	test   edi,edi
	jle    
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	jmp    
	call   
	add    edi,r14d
	mov    ecx,ebx
	mov    edx,edi
	mov    ebp,edi
	call   
	and    ebp,r14d
	test   ebp,ebp
	je     
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r14d,cl
	test   r14d,r14d
	je     
	lea    r13d,[r14+r14*1]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rsp+0x50],eax
	ja     
	mov    r8d,esi
	mov    edx,r13d
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r8d,ebx
	mov    ecx,ebx
	call   
	mov    ecx,r14d
	call   
	mov    ecx,ebx
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    ecx,esi
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    edx,ebx
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	test   ebx,ebx
	je     
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	lea    ecx,[rdi+0x2]
	test   rax,rax
	cmove  ecx,edi
	mov    edi,ecx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	sub    edi,eax
	sar    edi,1
	lea    edx,[rax+rdi*1]
	call   
	mov    DWORD PTR [r15],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	sub    edi,eax
	sar    edi,1
	lea    edx,[rax+rdi*1]
	call   
	mov    DWORD PTR [r15],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
