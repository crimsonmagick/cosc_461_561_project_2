
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	mov    r14,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	mov    esi,eax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [r14]
	mov    rcx,r14
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebx,DWORD PTR [rax+rdx*4-0x4]
	dec    edx
	call   
	mov    ecx,ebx
	call   
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,r15
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
