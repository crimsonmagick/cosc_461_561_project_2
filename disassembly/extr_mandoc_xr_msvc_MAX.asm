
<.text$mn>:
	rex push rbp
	push   r12
	push   r13
	push   r15
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,r9d
	mov    r13d,r8d
	mov    rbp,rdx
	mov    r15,rcx
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x30],r14
	call   
	inc    eax
	mov    rcx,rbp
	movsxd rbx,eax
	call   
	movsxd rdi,eax
	lea    rsi,[rbx+0x1]
	add    rsi,rdi
	lea    ecx,[rsi+0x30]
	call   
	mov    r8,rbx
	mov    r14,rax
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x18],r13d
	lea    rdx,[rcx+rbx*1]
	mov    DWORD PTR [rax+0x1c],r12d
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,r15
	mov    DWORD PTR [rax+0x20],0x1
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	lea    r8,[rdi+0x1]
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rsp+0x20]
	add    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r9d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x68]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],r14
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	inc    DWORD PTR [rax+0x20]
	xor    ebx,ebx
	cmp    DWORD PTR [rax+0x18],0xffffffff
	mov    edx,DWORD PTR [r14+0x18]
	sete   bl
	xor    ecx,ecx
	cmp    edx,0xffffffff
	sete   cl
	xor    ebx,ecx
	cmp    edx,0xffffffff
	jne    
	mov    DWORD PTR [rax+0x18],edx
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
