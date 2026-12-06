
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r12,r9
	mov    r14d,r8d
	mov    r13,rdx
	call   
	mov    esi,DWORD PTR [rsp+0x80]
	cmp    esi,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x68],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x70],rdi
	xor    ebp,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    r9,QWORD PTR [rsp+0x88]
	mov    rdx,r12
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],r14d
	jne    
	mov    edx,DWORD PTR [rax]
	mov    r8d,r14d
	mov    rcx,r13
	call   
	test   rax,rax
	jne    
	mov    ebp,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	ret
	...
