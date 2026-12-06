
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r12d,r12d
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [r13+rbx*8+0x0]
	lea    rdx,[rsp+0xa0]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jne    
	mov    r14d,edi
	jmp    
	cmp    ebx,0x1
	jne    
	mov    ebp,edi
	test   ebx,ebx
	je     
	cmp    ebx,0x2
	jne    
	mov    r15d,edi
	test   ebx,ebx
	je     
	mov    eax,0xffffffff
	add    eax,ebx
	test   eax,0xfffffffd
	jne    
	mov    r12d,edi
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x4],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x8],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0xc],r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x10],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	mov    r9d,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+0xc]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	...
