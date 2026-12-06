
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rcx]
	mov    r13,rcx
	mov    ecx,ebx
	mov    r15,r9
	shl    ecx,0x4
	mov    r12,r8
	mov    rsi,rdx
	lea    ebp,[rbx-0x1]
	call   
	lea    ebx,[rbx*4+0x4]
	mov    r14,rax
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rsi],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsi+0x8],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsi+0x28],rax
	call   
	mov    QWORD PTR [rsi+0x20],rax
	mov    QWORD PTR [rsi+0x10],0x0
	mov    QWORD PTR [rsi+0x18],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jg     
	mov    rcx,QWORD PTR [r13+0x8]
	movsxd rax,edi
	mov    rbx,rax
	add    rbx,rbx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    ecx,edi
	mov    QWORD PTR [r14+rbx*8+0x8],rax
	mov    DWORD PTR [r14+rbx*8],edi
	call   
	mov    edi,eax
	cmp    eax,ebp
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12]
	mov    edx,ebp
	sub    edx,edi
	mov    QWORD PTR [rsp+0x20],r15
	add    rdi,rdi
	inc    edx
	mov    r8d,0x10
	lea    rcx,[r14+rdi*8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	cmp    r8d,ebp
	jg     
	movsxd r13,ebp
	movsxd rcx,edi
	mov    rax,r13
	sub    rax,r8
	mov    rbx,rcx
	add    rbx,rbx
	inc    rax
	shr    rax,1
	mov    r9,r15
	mov    r8,r12
	mov    rdx,QWORD PTR [r14+rbx*8+0x8]
	cmp    rcx,rax
	ja     
	lea    rcx,[rsi+0x28]
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [r14+rbx*8]
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rsi+0x10]
	jmp    
	lea    rcx,[rsi+0x20]
	call   
	mov    r8,QWORD PTR [rsi+0x18]
	mov    eax,DWORD PTR [r14+rbx*8]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx+r8*4],eax
	inc    QWORD PTR [rsi+0x18]
	mov    ecx,edi
	call   
	mov    edi,eax
	cmp    eax,ebp
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rsi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
