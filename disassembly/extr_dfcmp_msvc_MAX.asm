
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14d,DWORD PTR [rsp+0x20]
	mov    edi,r8d
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rbx,rdx
	mov    r8d,r14d
	mov    edx,esi
	call   
	mov    r15d,DWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    r8d,r15d
	mov    edx,ebp
	call   
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r14d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r15d
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r14d
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r15d
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    edx,ebp
	mov    r8d,ebx
	mov    ecx,esi
	call   
	mov    edx,r14d
	mov    ecx,esi
	test   ebx,ebx
	jns    
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	jmp    
	mov    r9d,r15d
	mov    r8d,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jl     
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jg     
	mov    ecx,r15d
	call   
	mov    ecx,r14d
	mov    rbx,rax
	call   
	mov    ecx,edi
	cmp    rax,rbx
	jge    
	call   
	jmp    
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jg     
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jl     
	mov    ecx,r15d
	call   
	mov    ecx,r14d
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jle    
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
