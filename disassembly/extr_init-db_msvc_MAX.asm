
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rdx
	mov    esi,r9d
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r14d,r9d
	mov    r15,r8
	mov    rbx,rcx
	call   
	mov    rbp,rax
	test   rdi,rdi
	je     
	test   esi,esi
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	call   
	mov    rdx,rbp
	mov    rcx,rax
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	call   
	mov    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],0x1
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    ebx,eax
	call   
	call   
	test   eax,eax
	je     
	call   
	test   eax,eax
	jns    
	call   
	neg    eax
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	lea    rcx,[rsp+0x28]
	mov    edx,0xa
	call   
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xa
	lea    rcx,[rsp+0x28]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	test   eax,eax
	je     
	cdqe
	lea    rbx,[rip+0x0]        # 
	cmp    BYTE PTR [rax+rdi*1-0x1],0x2f
	jne    
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	cdqe
	lea    rbx,[rip+0x0]        # 
	cmp    BYTE PTR [rax+rdi*1-0x1],0x2f
	jne    
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	cmove  rcx,rdx
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
