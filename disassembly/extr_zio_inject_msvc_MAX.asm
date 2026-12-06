
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rcx]
	mov    r12,rcx
	cmp    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+0x8]
	jb     
	mov    rax,QWORD PTR [r15]
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rcx,QWORD PTR [r15]
	mov    rdx,r14
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    r8,rdi
	mov    edx,eax
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [r15]
	mov    r8,rbp
	mov    edx,esi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rdx+0x8],rcx
	jne    
	cmp    r14,rdi
	jb     
	cmp    r14,rax
	jbe    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    r13d,DWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
