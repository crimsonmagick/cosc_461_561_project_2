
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,ecx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    ecx,0x0
	neg    edi
	or     rax,r8
	mov    rbx,r8
	mov    rsi,rdx
	sete   cl
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rax,[rbx+0x10]
	mov    r14d,DWORD PTR [rbx]
	jmp    
	xor    r14d,r14d
	mov    rax,rsi
	mov    r15,QWORD PTR [rax]
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    edx,r13d
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r15
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],r13d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rbx
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbp
	call   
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	...
