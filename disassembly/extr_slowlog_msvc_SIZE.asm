
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rcx],0x2
	mov    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdx,[rbp-0x40]
	lea    rax,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	call   
	jmp    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x2
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x3
	mov    DWORD PTR [rbp-0x48],0xa
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x48]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x44]
	xor    r14d,r14d
	call   
	mov    rcx,rbx
	call   
	mov    r15,rax
	jmp    
	dec    ecx
	mov    DWORD PTR [rbp-0x48],ecx
	lea    rcx,[rbp-0x44]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    edx,0x6
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x20]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x18]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	xor    esi,esi
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rbx
	movsxd rax,esi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    r8d,eax
	mov    rcx,rbx
	call   
	inc    r14d
	mov    ecx,DWORD PTR [rbp-0x48]
	test   ecx,ecx
	jne    
	dec    ecx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    r8d,r14d
	mov    rdx,r15
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
