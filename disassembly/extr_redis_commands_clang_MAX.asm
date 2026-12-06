
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],r9
	mov    r12,r8
	mov    r13d,ecx
	mov    r14,rdx
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	xor    eax,eax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	sete   al
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x60],0x0
	setg   cl
	add    ecx,ecx
	xor    edx,edx
	cmp    QWORD PTR [rsp+0x68],0x0
	setg   dl
	lea    ebx,[rcx+rdx*2]
	sub    ebx,eax
	add    ebx,0x2
	lea    rax,[rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rsi*8]
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,ebx
	mov    rdx,r15
	mov    ecx,eax
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x10]
	mov    rsi,r14
	mov    edx,r13d
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,r12
	call   
	mov    r14,QWORD PTR [rsp+0x68]
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0x5
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,DWORD PTR [rsp+0x60]
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0x5
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
