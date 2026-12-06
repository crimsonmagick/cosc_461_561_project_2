
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	mov    ebp,ecx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x20
	lea    ecx,[rsi+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    ecx,ebp
	mov    r13d,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8d,[rsi-0x1f]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,r13d
	call   
	mov    ebp,eax
	mov    ecx,eax
	jmp    
	mov    rcx,rax
	call   
	mov    r12d,DWORD PTR [rax]
	cmp    ebx,esi
	jl     
	mov    edx,esi
	mov    rcx,rdi
	shl    edx,0x3
	add    esi,esi
	call   
	mov    rdi,rax
	movsxd rax,ebx
	mov    ecx,ebp
	inc    ebx
	mov    DWORD PTR [rdi+rax*4],r12d
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	call   
	cmp    ebx,0x1
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,ebx
	mov    rcx,rdi
	call   
	jmp    
	test   ebx,ebx
	jle    
	xor    esi,esi
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    ebp,DWORD PTR [rdi+rax*4]
	je     
	mov    edx,r15d
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,r15d
	mov    ecx,ebp
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    r14,rax
	inc    esi
	cmp    esi,ebx
	jl     
	mov    rcx,rdi
	call   
	mov    rax,r14
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
