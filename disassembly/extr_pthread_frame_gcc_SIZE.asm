
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rdx
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,r12
	mov    rsi,rbp
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    QWORD PTR [rbp+0x8],rcx
	sete   dl
	sub    eax,edx
	cdqe
	cmp    rax,QWORD PTR [rbx+0x8]
	jae    
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rsi
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    DWORD PTR [rax],ecx
	mov    r15d,DWORD PTR [r12]
	test   r15d,r15d
	jne    
	movsxd rdx,r14d
	lea    eax,[r14+0x1]
	shl    rdx,0x5
	add    rdx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rdx+0x1c]
	mov    r13,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r14,[r13+0x14]
	mov    rdi,r14
	call   
	lea    rax,[r13+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r14d,r14d
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp]
	xor    edx,edx
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [r13+0xc]
	mov    r15d,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [r13+0x0],rdx
	cmp    DWORD PTR [rbp+0x0],eax
	cmovg  r14d,eax
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax],0x0
	jne    
	test   r15d,r15d
	js     
	cmp    DWORD PTR [rbx],r14d
	jne    
	mov    esi,DWORD PTR [r13+0x8]
	mov    edx,0x1
	mov    rdi,rbp
	call   
	movsxd rax,DWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],r14d
	test   r15d,r15d
	js     
	mov    r15d,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	add    rsp,0x28
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
