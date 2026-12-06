
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ebp,ebp
	mov    ecx,0x78
	mov    QWORD PTR [rdx],rbp
	mov    r12d,r9d
	mov    ebx,r8d
	mov    r13,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rax+0x10],rbp
	lea    rcx,[rdi+0x34]
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax+0x70],rbp
	mov    QWORD PTR [rax+0x68],rbp
	mov    QWORD PTR [rax+0x60],rbp
	mov    QWORD PTR [rax+0x58],rbp
	mov    eax,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rdi],eax
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rdi+0x50],rbp
	mov    QWORD PTR [rdi+0x48],rbp
	mov    QWORD PTR [rdi+0x40],rbp
	mov    QWORD PTR [rdi+0x38],rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x18]
	mov    DWORD PTR [rdi+0x30],eax
	mov    QWORD PTR [rdi+0x28],rbp
	mov    QWORD PTR [rdi+0x20],rbp
	call   
	lea    rdx,[rdi+0x10]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	jmp    
	lea    rdx,[rdi+0x8]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [rdi+0x10]
	call   
	lea    rcx,[rdi+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8d,r12d
	call   
	mov    ecx,ebx
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,r12d
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [rdi+0x10]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,ebx
	call   
	lea    rcx,[rdi+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [r13+0x0],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
