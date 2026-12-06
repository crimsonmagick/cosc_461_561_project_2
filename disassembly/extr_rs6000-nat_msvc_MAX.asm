
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	call   
	mov    edx,eax
	xor    ecx,ecx
	mov    r13d,eax
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x90],rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ebp,ebx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x88]
	nop    DWORD PTR [rax+0x0]
	cmp    edi,ebp
	jne    
	add    ebp,ebp
	mov    rcx,rbx
	mov    edx,ebp
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rdi+r15*1]
	movsxd r14,edi
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[r14+rbx*1]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x88]
	inc    edi
	cmp    BYTE PTR [r14+rbx*1],0x1
	adc    esi,0x0
	cmp    esi,0x2
	jl     
	test   r13d,r13d
	je     
	mov    DWORD PTR [rbx+0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbx],0xffffffff
	test   r15d,r15d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rcx,rbx
	call   
	mov    rsi,rax
	mov    edx,r13d
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rsi,rsi
	je     
	mov    r8d,r13d
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi-0x28],ecx
	call   
	mov    QWORD PTR [rdi-0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi-0x2c],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rdi-0x30],eax
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi-0x10],ecx
	call   
	mov    QWORD PTR [rdi-0x8],rax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi-0x14],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi-0x18],eax
	mov    rcx,rsi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	call   
	mov    edx,r13d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x90]
	add    r15d,r14d
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9d,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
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
	call   
	call   
	jmp    
