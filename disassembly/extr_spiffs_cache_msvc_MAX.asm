
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,edx
	mov    esi,r9d
	mov    edx,r9d
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rcx,rdi
	mov    r15,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ecx,ebp
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rax+0x10]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    rcx,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rdx,rbp
	lea    rcx,[rbx+rax*4]
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    r8d,ebx
	call   
	inc    QWORD PTR [r15]
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9,rbp
	mov    r8d,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
