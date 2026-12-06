
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x10],0x0
	lea    rsi,[rcx+0x18]
	mov    rdi,rcx
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	cmp    QWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rcx+0x28]
	mov    r14,QWORD PTR [rcx+0x20]
	mov    r15,QWORD PTR [rax+0x8]
	jne    
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,r14
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsi],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    rdx,r15
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdi],eax
	mov    ebp,DWORD PTR [rdi]
	cmp    ebp,DWORD PTR [rdx]
	jge    
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    ebx,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+rax*1]
	cmp    ebp,ecx
	jge    
	mov    rcx,QWORD PTR [rsi]
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	add    rcx,0x4
	mov    QWORD PTR [rsi],rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edx,DWORD PTR [rdi]
	mov    rcx,r15
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	cmp    rax,r14
	je     
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
