
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,r8
	movsxd rbp,ecx
	movsxd r15,edx
	mov    ebx,DWORD PTR [rbx+rbp*4]
	cmp    r15d,ebx
	jl     
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x70],rdi
	cmp    r15d,ebx
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jg     
	mov    r10,QWORD PTR [r11+rbp*8]
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	movsxd rcx,edi
	mov    rdx,QWORD PTR [r10+rax*8]
	add    rcx,rdx
	cmp    rcx,r9
	jg     
	add    edi,edx
	inc    ebx
	cmp    ebx,r8d
	jle    
	lea    r14,[rbp*8+0x0]
	movsxd rcx,ebx
	mov    rax,QWORD PTR [r14+r11*1]
	mov    r8,QWORD PTR [rax+rcx*8]
	cmp    r8,r9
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
	mov    rdx,QWORD PTR [r14+rdx*1]
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*4],edi
	mov    rdi,QWORD PTR [rsp+0x70]
	jmp    
	lea    r14,[rbp*8+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rax*1]
	add    rdx,QWORD PTR [rcx+r15*8]
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setle  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    r8,QWORD PTR [r14+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+r15*8]
	movsxd rdx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r14+rax*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rax*1]
	mov    rbx,QWORD PTR [rcx+r15*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rcx+rbp*4],ebx
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+rbp*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rbp*4],r8d
	setle  cl
	call   
	shr    rbx,0x2
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
