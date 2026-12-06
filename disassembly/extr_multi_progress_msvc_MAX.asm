
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rcx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r15,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [r15]
	xor    r12d,r12d
	mov    r9,rax
	mov    DWORD PTR [rsp+0x60],r12d
	xor    r8d,r8d
	mov    edx,0x1
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x60]
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x60],r12d
	jne    
	cmp    rax,rbp
	jne    
	lea    r8,[rsp+0x60]
	mov    edx,0x5
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x68],r12
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rdx,rdi
	mov    QWORD PTR [r14],rax
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [r15]
	mov    r9,rbx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x60],r12d
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
