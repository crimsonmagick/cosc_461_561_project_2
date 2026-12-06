
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,QWORD PTR [r9]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,r9
	mov    r14d,r8d
	mov    QWORD PTR [rbp+0x30],0x0
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    r8d,r14d
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    r8,[rbp+0x30]
	mov    rdx,rbx
	call   QWORD PTR [r15]
	mov    ecx,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,r15d
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	test   rcx,rcx
	jne    
	test   DWORD PTR [rdi],esi
	jne    
	test   rbx,rbx
	jne    
	test   esi,esi
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,r12
	mov    r8d,r14d
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rbp+0x30]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rbp+0x30]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rbp+0x30]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    r14d,eax
	mov    ecx,r14d
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    r8,[rbp+0x30]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
