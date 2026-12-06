
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x40
	mov    rdi,rcx
	movsxd rsi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	neg    rax
	sbb    ebp,ebp
	neg    ebp
	dec    ebp
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	test   sil,0x3
	jne    
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rbx,[rdi+rsi*1]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	sub    rbx,rax
	mov    QWORD PTR [rsp+0x78],r14
	sar    rbx,0x2
	mov    ecx,ebx
	test   ebx,ebx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rax]
	call   
	movsxd r14,eax
	lea    rdx,[rsp+0x38]
	mov    ecx,r14d
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	test   r9,r9
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[rbx*4+0x0]
	mov    edx,esi
	lea    r8d,[rax-0x4]
	sub    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdx,r14
	mov    ecx,0x1
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,r15
	mov    ebx,eax
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,r12d
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rdi]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    ecx,0x1
	call   
	movsx  rdx,BYTE PTR [rdi+0x17]
	mov    ecx,0x1
	call   
	cmp    BYTE PTR [rdi+0x14],0x58
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	call   
	test   rax,rax
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	call   
	test   rax,rax
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x90]
	lea    rcx,[rdi+0xc]
	lea    rdx,[rbx+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x80]
	lea    rcx,[rdi+0xc]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	lea    rcx,[rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,esi
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
