
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,r8d
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r15,rcx
	call   
	xor    r12d,r12d
	mov    rbp,rax
	mov    QWORD PTR [rax+0x10],r14
	test   ebx,ebx
	je     
	mov    QWORD PTR [rax+0x8],r12
	mov    ebx,r12d
	mov    r8,QWORD PTR [r14+0x20]
	lea    rax,[rip+0x0]        # 
	cmp    r8,rax
	je     
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    QWORD PTR [rsp+0x90],rsi
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],r12
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx],r12
	jne    
	mov    esi,r12d
	cmp    DWORD PTR [r14+0x18],r12d
	jle    
	mov    QWORD PTR [rsp+0x98],rdi
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x20]
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    edx,0x10
	mov    rcx,r15
	call   
	mov    edx,esi
	lea    rcx,[rsp+0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],r12
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rbp+0x8],rdi
	jmp    
	mov    QWORD PTR [rbx],rdi
	mov    rbx,rdi
	inc    esi
	cmp    esi,DWORD PTR [r14+0x18]
	jl     
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rax,rbp
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbp
	jmp    
	...
