
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r14,rcx
	mov    QWORD PTR [rbp-0x10],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,r8
	mov    r15,rdx
	mov    QWORD PTR [rbp+0x30],rdx
	mov    QWORD PTR [rbp+0x38],0x0
	call   
	mov    ebx,DWORD PTR [r14]
	mov    esi,0x80
	mov    r9d,ebx
	sub    r9d,esi
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	lea    rdx,[rbp-0x10]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,esi
	mov    ecx,DWORD PTR [r15]
	mov    edx,ecx
	sub    edx,esi
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rdx,[rbp+0x30]
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	mov    edx,ebx
	sub    edx,esi
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x38]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	sub    ecx,esi
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x38]
	cmp    rax,r15
	je     
	cmp    rax,rcx
	je     
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp+0x30],rcx
	sub    ebx,esi
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rcx,QWORD PTR [r14+0x8]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [r14+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [r14+0x8]
	add    rcx,rbx
	mov    r8,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx+0x10]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rax+0x10]
	lea    rdx,[r14+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x30]
	add    rdx,0x28
	lea    rcx,[r8+rbx*1]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x20]
	add    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x18]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x18]
	call   
	mov    QWORD PTR [r12],rsi
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rcx,r14
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	cmp    rcx,r15
	je     
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
