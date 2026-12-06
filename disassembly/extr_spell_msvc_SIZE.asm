
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rcx]
	mov    rsi,rcx
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x28
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rsi]
	lea    ecx,[rax+rax*2]
	shl    ecx,0x3
	call   
	mov    QWORD PTR [rsi+0x18],rax
	xor    r15d,r15d
	mov    rdi,rax
	mov    QWORD PTR [rax+0x10],0x0
	cmp    DWORD PTR [rsi],r15d
	jbe    
	mov    r14,QWORD PTR [rsi+0x20]
	lea    rbp,[r15+r15*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+rbp*8],rax
	jne    
	movsxd rax,ebx
	mov    ecx,r15d
	cmp    r15,rax
	cmovae ecx,ebx
	mov    ebx,ecx
	mov    eax,DWORD PTR [r14+rbp*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r14+rbp*8+0x10],0x0
	jle    
	mov    edx,DWORD PTR [r14+rbp*8+0x20]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [r14+rbp*8],rax
	sete   r12b
	cmp    rdi,QWORD PTR [rsi+0x18]
	je     
	cmp    r12d,DWORD PTR [rdi-0x18]
	jne    
	mov    r8,QWORD PTR [rdi-0x10]
	mov    rdx,QWORD PTR [r14+rbp*8+0x18]
	mov    rcx,QWORD PTR [rdi-0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+rbp*8+0x18]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [r14+rbp*8+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	mov    DWORD PTR [rdi],r12d
	add    rdi,0x18
	movsxd rax,DWORD PTR [rsi]
	inc    r15
	cmp    r15,rax
	jb     
	mov    QWORD PTR [rdi+0x10],0x0
	movabs rax,0x2aaaaaaaaaaaaaab
	mov    rcx,QWORD PTR [rsi+0x18]
	sub    rdi,rcx
	imul   rdi
	sar    rdx,0x2
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	lea    edx,[rdx+rdx*2]
	lea    edx,[rdx*8+0x18]
	call   
	mov    QWORD PTR [rsi+0x18],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsi]
	xor    r9d,r9d
	mov    QWORD PTR [rsi+0x10],rax
	mov    edx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,ebx
	mov    QWORD PTR [rsi+0x8],rax
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    r8d,ebx
	xor    edx,edx
	mov    rcx,rsi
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
