
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,r14
	test   rbp,rbp
	je     
	mov    rdx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [r14]
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0xa0],rsi
	mov    esi,DWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rcx,rbp
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,r15d
	lea    rdx,[rsp+0x30]
	mov    r8,rbp
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   rbp,rbp
	je     
	xor    edx,edx
	mov    r8d,0x20
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	xor    ebp,ebp
	test   ebx,ebx
	jle    
	lea    rdx,[rsp+0x30]
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+rax*8]
	inc    DWORD PTR [rcx]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	jmp    
	lea    rcx,[rsp+0x30]
	jmp    
	...
