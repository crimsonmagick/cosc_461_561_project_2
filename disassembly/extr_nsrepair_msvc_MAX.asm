
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [r9]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x60],0x0
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    r8,[rsp+0x60]
	mov    rdx,rbx
	call   QWORD PTR [r14]
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,r14d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x60]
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
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,r15
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ebp,eax
	mov    ecx,ebp
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    r8,[rsp+0x60]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
