
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    r12,r8
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    r8d,r14d
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	inc    eax
	cmp    ebp,eax
	jg     
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    edi,0x7fffffff
	neg    rcx
	mov    ecx,0x80000000
	sbb    ebx,ebx
	test   rax,rax
	cmove  edi,ecx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r8,r12
	mov    edx,ebx
	mov    ecx,edi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],rsi
	test   ebp,ebp
	js     
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    r8d,ebp
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r9d,esi
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	jne    
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x30]
	mov    edx,edi
	mov    esi,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	call   
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	jmp    
	cmp    ebp,0xffffffff
	jne    
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,esi
	mov    edx,edi
	test   rax,rax
	jne    
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	mov    edx,edi
	call   
	mov    r8,r12
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	test   r15,r15
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
