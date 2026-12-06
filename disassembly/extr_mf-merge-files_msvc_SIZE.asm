
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,r8
	movsxd rbp,ecx
	movsxd r14,edx
	mov    ebx,DWORD PTR [rax+rbp*4]
	cmp    r14d,ebx
	jl     
	xor    ecx,ecx
	cmp    r14d,ebx
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jg     
	mov    rcx,QWORD PTR [r9+rbp*8]
	movsxd rdx,ebx
	movsxd rax,edi
	add    rax,QWORD PTR [rcx+rdx*8]
	cmp    rax,r10
	jg     
	add    edi,DWORD PTR [rcx+rdx*8]
	inc    ebx
	cmp    ebx,r8d
	jle    
	mov    rax,QWORD PTR [r9+rbp*8]
	movsxd rcx,ebx
	mov    r8,QWORD PTR [rax+rcx*8]
	cmp    r8,r10
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,ebx
	mov    r9d,ebx
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rbp*8]
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	add    rdx,QWORD PTR [rcx+r14*8]
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setle  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    r8,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+r14*8]
	movsxd rdx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    rbx,QWORD PTR [rcx+r14*8]
	mov    ecx,DWORD PTR [rcx+r14*8]
	add    DWORD PTR [rdx+rbp*4],ecx
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shr    rbx,0x2
	mov    r8d,DWORD PTR [rdx+rbp*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rbp*4],r8d
	setle  cl
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
