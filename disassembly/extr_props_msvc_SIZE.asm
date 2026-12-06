
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rdi,QWORD PTR [rbp+0x78]
	mov    r15,rcx
	mov    rbx,QWORD PTR [rbp+0x80]
	mov    rcx,rdi
	mov    rsi,r8
	mov    QWORD PTR [rbp-0x18],rdi
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x20],rbx
	mov    QWORD PTR [rbp-0x28],r8
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	lea    r12,[rbp-0x28]
	test   rsi,rsi
	lea    r13,[rip+0x0]        # 
	mov    ecx,edx
	cmove  r12,rbx
	cmove  r13,rdi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x70]
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rbp+0x98]
	mov    QWORD PTR [rbp+0x80],r8
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],r8d
	je     
	mov    r8,rbx
	lea    rcx,[rbp+0x80]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp+0x80]
	mov    ecx,DWORD PTR [r15]
	mov    r9,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp+0x68],0x0
	lea    rcx,[rbp+0x78]
	mov    edx,DWORD PTR [r15]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r14
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x78]
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rbp+0x78]
	mov    r9,rbx
	mov    rdx,r14
	mov    rcx,r12
	call   r13
	jmp    
	mov    rax,QWORD PTR [rbp+0x98]
	mov    r8d,edx
	mov    r9d,DWORD PTR [rbp+0x68]
	mov    rdx,r14
	mov    ecx,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rbp+0x90]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rbp+0x88]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
