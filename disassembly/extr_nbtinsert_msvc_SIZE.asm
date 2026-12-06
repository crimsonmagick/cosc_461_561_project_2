
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    r15d,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    r12d,eax
	call   
	mov    rcx,rax
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,esi
	mov    ecx,r15d
	call   
	jmp    
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    rcx,r13
	call   
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x78],rax
	mov    rbp,rax
	call   
	cmp    rdi,rbp
	mov    r12,rax
	cmovl  rdi,rbp
	cmp    rdi,rax
	jle    
	mov    rcx,rax
	call   
	mov    rdi,rax
	mov    rbp,rdi
	cmp    rdi,r12
	jg     
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    rdx,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,eax
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x70]
	je     
	mov    rcx,rbp
	call   
	mov    rbp,rax
	cmp    rax,r12
	jle    
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rdi,rax
	cmp    rax,rbp
	jl     
	mov    r12d,DWORD PTR [rsp+0x68]
	mov    rdx,rdi
	mov    ecx,r12d
	call   
	mov    edx,eax
	mov    ecx,r12d
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x70]
	je     
	mov    rcx,rdi
	call   
	mov    rdi,rax
	cmp    rax,rbp
	jge    
	mov    rcx,r13
	call   
	mov    edx,esi
	mov    ecx,r15d
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],r14
	mov    eax,esi
	jmp    
	mov    QWORD PTR [rbx+0x8],rdi
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
