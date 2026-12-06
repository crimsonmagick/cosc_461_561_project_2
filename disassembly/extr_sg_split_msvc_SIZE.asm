
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r13d,r8d
	mov    r15d,edx
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    r12,rcx
	mov    edx,0x10
	mov    ecx,r9d
	mov    edi,r9d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,r12
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r9d,r13d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8d,edi
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	neg    ebp
	test   edi,edi
	jle    
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,0x10
	mov    ebx,r14d
	add    rbx,rbx
	mov    ecx,DWORD PTR [rsi+rbx*8]
	call   
	mov    QWORD PTR [rsi+rbx*8+0x8],rax
	test   rax,rax
	je     
	inc    r14d
	cmp    r14d,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   r15d,r15d
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r9d,r13d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8d,edi
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r12
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r10,QWORD PTR [rsp+0xb8]
	test   r9,r9
	jne    
	xor    edx,edx
	test   edi,edi
	jle    
	mov    eax,edx
	add    rax,rax
	mov    rax,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [r10+rdx*8],rax
	inc    edx
	cmp    edx,edi
	jl     
	jmp    
	xor    r8d,r8d
	test   edi,edi
	jle    
	mov    ecx,r8d
	add    rcx,rcx
	mov    rax,QWORD PTR [rsi+rcx*8+0x8]
	mov    QWORD PTR [r10+r8*8],rax
	mov    eax,DWORD PTR [rsi+rcx*8]
	mov    DWORD PTR [r9+r8*4],eax
	inc    r8d
	cmp    r8d,edi
	jl     
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    ecx,ebx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rsi+rcx*8+0x8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rcx,rsi
	call   
	mov    eax,ebp
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
