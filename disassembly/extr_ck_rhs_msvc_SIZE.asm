
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    r15d,edx
	mov    rbp,rcx
	cmp    DWORD PTR [rsi],edx
	ja     
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    r13d,r13d
	cmp    r13d,DWORD PTR [rsi]
	jae    
	mov    edx,r13d
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,rax
	call   QWORD PTR [rbp+0x8]
	mov    r14d,DWORD PTR [rdi+0x4]
	and    r14d,eax
	mov    DWORD PTR [rsp+0x68],eax
	xor    r12d,r12d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x60],rax
	cmp    r12d,DWORD PTR [rdi+0xc]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	inc    r12d
	cmp    QWORD PTR [rdx],rax
	sete   cl
	call   
	mov    edx,r14d
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,r12d
	jae    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,rbx
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r8d,r12d
	mov    rbx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,rbx
	call   QWORD PTR [rbp+0x8]
	mov    edx,r14d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    r8d,r12d
	mov    edx,r14d
	mov    rcx,rdi
	mov    ebx,eax
	call   
	lea    r12d,[rbx-0x1]
	mov    rbx,QWORD PTR [rsp+0x60]
	jmp    
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    r8d,r12d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    r14d,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,r12d
	mov    QWORD PTR [rcx],rbx
	mov    rcx,rdi
	inc    DWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	inc    r13d
	jmp    
	mov    ecx,DWORD PTR [rbp+0x10]
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	add    r15d,r15d
	cmp    DWORD PTR [rsi],r15d
	jbe    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	mov    rdx,rdi
	lea    rcx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    r8d,0x1
	mov    rdx,rsi
	call   
	mov    eax,0x1
	jmp    
