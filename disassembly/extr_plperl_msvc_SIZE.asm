
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x98],ebp
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x40],r13d
	call   
	xor    ecx,ecx
	call   
	mov    ecx,ebp
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi],edi
	je     
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	call   
	xor    r12d,r12d
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r12d,eax
	test   edi,edi
	jle    
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    r14,rax
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    r15,rax
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsi+0x10]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rsi+0x18]
	movsxd rbx,r13d
	mov    edx,DWORD PTR [rdx+rbx*4]
	lea    r8,[rax+rbx*4]
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rcx+rbx*4]
	mov    rcx,QWORD PTR [rbp+rbx*8+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r8
	or     r8d,0xffffffff
	call   
	mov    BYTE PTR [r15+rbx*1],al
	mov    eax,DWORD PTR [rsp+0xa0]
	neg    eax
	sbb    cl,cl
	inc    r13d
	and    cl,0x4e
	add    cl,0x20
	mov    BYTE PTR [r14+rbx*1],cl
	cmp    r13d,edi
	jl     
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    r13d,DWORD PTR [rsp+0x40]
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r9,QWORD PTR [rax]
	mov    r9d,DWORD PTR [r9]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	jle    
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	call   
	mov    ecx,ebp
	call   
	call   
	mov    rbx,rax
	call   
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
