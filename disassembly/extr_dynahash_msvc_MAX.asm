
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r12,r8
	mov    rcx,rdx
	call   
	cmp    QWORD PTR [rdi+0x38],0x0
	mov    r14,rax
	mov    r15,QWORD PTR [rdi+0x40]
	je     
	mov    r8d,DWORD PTR [rdi+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	mov    edx,DWORD PTR [rdi+0x30]
	sar    rbx,cl
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rdx,ebx
	movsxd rsi,eax
	mov    rbx,QWORD PTR [rcx+rdx*8]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbx+rsi*8]
	lea    rsi,[rbx+rsi*8]
	test   rax,rax
	je     
	cmp    rax,r14
	je     
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rdi+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x20]
	mov    rcx,r12
	call   QWORD PTR [rdi+0x8]
	mov    rdx,rax
	mov    rcx,r15
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	mov    edx,DWORD PTR [rdi+0x30]
	sar    rbx,cl
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rdx,ebx
	movsxd r15,eax
	mov    rbx,QWORD PTR [rcx+rdx*8]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    r13,QWORD PTR [rdi+0x10]
	lea    rcx,[rbx+r15*8]
	mov    rbx,QWORD PTR [rbx+r15*8]
	mov    r15d,DWORD PTR [rdi+0x20]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],rbp
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8d,r15d
	mov    rdx,r12
	call   r13
	test   rax,rax
	je     
	lea    rcx,[rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x78],rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rcx],r14
	mov    QWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [r14],rbp
	mov    rcx,r14
	mov    rbx,QWORD PTR [rdi+0x18]
	call   
	mov    ecx,eax
	mov    r8d,r15d
	mov    rdx,r12
	call   rbx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	jmp    
	add    BYTE PTR [rax],al
	...
