
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x10]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	neg    r15d
	mov    rsi,rax
	mov    r12,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rcx
	setge  r14b
	mov    ecx,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	lea    rcx,[rbp+0x4]
	call   
	cmp    rdi,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	je     
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    r15d,eax
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rbx,rbx
	je     
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...
