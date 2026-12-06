
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r15,rax
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [rax],rbp
	je     
	movsxd rcx,ebp
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rbx
	call   
	inc    ebp
	movsxd rax,ebp
	cmp    QWORD PTR [rsi+rax*8],0x0
	jne    
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    r9d,r9d
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	test   r14,r14
	je     
	call   
	mov    ecx,eax
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    esi,eax
	test   r14,r14
	je     
	call   
	mov    ecx,eax
	call   
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   esi,esi
	jne    
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	neg    esi
	sbb    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
