
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,r8
	mov    r15,rdx
	mov    rdi,rcx
	call   
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rax+0x8]
	dec    rdx
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r12+0x20]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,0x66666667
	imul   ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    ecx,1
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	dec    rdx
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r12+0x18]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,0x1
	shl    ebx,cl
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	imul   ecx,DWORD PTR [rax+0x10]
	sub    ebx,ecx
	mov    rcx,rdi
	lea    ebx,[rbx+rbx*4]
	add    ebx,ebx
	call   
	mov    ecx,eax
	mov    r8d,0x1
	shl    r8d,cl
	mov    eax,ebx
	cdq
	idiv   r8d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	dec    rdx
	call   
	movsxd rcx,eax
	xor    ebp,ebp
	mov    rax,QWORD PTR [r12+0x10]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,r15
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rcx,r15
	call   
	movsxd rcx,ebp
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+rcx*4]
	jmp    
	mov    rcx,r15
	call   
	mov    rsi,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	imul   edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	add    ecx,ebx
	dec    rdx
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [r12+0x8]
	inc    DWORD PTR [rax+rdx*4]
	mov    edx,DWORD PTR [rsi+0xc]
	inc    r14d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	dec    rdx
	call   
	movsxd rcx,eax
	inc    ebp
	mov    rax,QWORD PTR [r12]
	inc    DWORD PTR [rax+rcx*4]
	mov    rcx,r15
	call   
	cmp    ebp,eax
	jl     
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
