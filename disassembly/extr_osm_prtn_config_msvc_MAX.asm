
<.text$mn>:
	rex push rbx
	push   r12
	push   r13
	push   r14
	mov    eax,0x1068
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1040],rax
	mov    r13,rdx
	mov    BYTE PTR [rsp+0x40],0x0
	mov    r12,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    rbx,r8
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r12
	call   
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x10a8],rbp
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x1050],r15
	mov    r8,rax
	mov    edx,0xfff
	xor    r15d,r15d
	xor    ebp,ebp
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x1060],rsi
	mov    QWORD PTR [rsp+0x1058],rdi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    dl,0x23
	lea    rcx,[rsp+0x40]
	inc    r15d
	lea    rbx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0x20
	je     
	lea    eax,[rcx-0x9]
	cmp    al,0x1
	ja     
	inc    rbx
	jmp    
	test   cl,cl
	je     
	test   rbp,rbp
	jne    
	mov    rdx,r13
	mov    rcx,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    dl,0x3b
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    r8d,r15d
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	movsxd rsi,eax
	test   eax,eax
	js     
	mov    r14d,0x1
	test   rdi,rdi
	je     
	mov    rcx,rbp
	call   
	xor    ebp,ebp
	add    rbx,rsi
	jmp    
	cmp    r14d,0xffffffff
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    edx,0xfff
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r15d
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    r14d,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x1060]
	mov    rdi,QWORD PTR [rsp+0x1058]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r15,QWORD PTR [rsp+0x1050]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10a8]
	cmp    r14d,0x1
	setne  al
	mov    rcx,QWORD PTR [rsp+0x1040]
	xor    rcx,rsp
	call   
	add    rsp,0x1068
	pop    r14
	pop    r13
	pop    r12
	pop    rbx
	ret
	...
