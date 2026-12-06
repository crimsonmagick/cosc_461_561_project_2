
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x20]
	mov    eax,edx
	sar    eax,0x2
	mov    rsi,rcx
	mov    DWORD PTR [rcx+0x4],eax
	mov    ebx,edx
	mov    DWORD PTR [rcx],edx
	add    rcx,0x20
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsi+0x8],ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x4
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx],ebp
	inc    edi
	mov    DWORD PTR [rbx+0xc],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],ecx
	add    rbx,0x10
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    QWORD PTR [rsi+0x18],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rsi+0x10]
	test   edi,edi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [r14]
	call   
	lea    rbx,[rbx+0x10]
	sub    edi,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rsi+0x10],0x0
	lea    rcx,[rsi+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
