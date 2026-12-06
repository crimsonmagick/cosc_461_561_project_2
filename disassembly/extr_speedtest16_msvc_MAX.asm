
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rsi,rdx
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	lea    ecx,[rax+0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    r9,rdi
	mov    r8d,ebx
	mov    edx,0x1
	mov    rcx,r14
	call   
	movsxd r13,eax
	mov    BYTE PTR [r13+r14*1+0x0],r12b
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rsi,rax
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	sub    eax,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,edi
	call   
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	xor    esi,esi
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x70],rbp
	xor    ebp,ebp
	cmp    BYTE PTR [r14+rbp*1],0x3b
	jne    
	movzx  edi,BYTE PTR [r14+rbp*1+0x1]
	movsxd rcx,ebx
	add    rcx,r14
	mov    BYTE PTR [r14+rbp*1+0x1],0x0
	call   
	mov    BYTE PTR [r14+rbp*1+0x1],dil
	test   eax,eax
	je     
	mov    BYTE PTR [r14+rbp*1],0x0
	cmp    ebx,esi
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	add    rdi,r14
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,esi
	sub    eax,ebx
	inc    r15d
	add    r12d,eax
	mov    rdx,rdi
	call   
	mov    BYTE PTR [r14+rbp*1],0x3b
	lea    ebx,[rsi+0x1]
	inc    esi
	inc    rbp
	cmp    esi,r13d
	jl     
	mov    rbp,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ebx,eax
	call   
	call   
	sub    eax,ebx
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    edx,eax
	add    ebx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
