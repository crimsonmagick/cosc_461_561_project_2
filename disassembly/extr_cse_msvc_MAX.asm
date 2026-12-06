
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12d,r9d
	mov    r13d,r8d
	mov    r14,rdx
	mov    rsi,rcx
	mov    ebp,0x1
	cmp    rcx,rdx
	jne    
	test   r8d,r8d
	je     
	test   rsi,rsi
	je     
	test   r14,r14
	je     
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	cmp    edi,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	lea    eax,[rdi-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xf
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,r14
	mov    rbx,rax
	call   
	xor    r15d,r15d
	cmp    rbx,rax
	jmp    
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,r14
	mov    ebx,eax
	call   
	xor    r15d,r15d
	cmp    ebx,eax
	jmp    
	test   r12d,r12d
	je     
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	xor    r15d,r15d
	cmp    ebx,eax
	jmp    
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jb     
	mov    r14d,ebp
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdi*8]
	mov    r14d,DWORD PTR [rdx+rax*4]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	test   r13d,r13d
	je     
	lea    esi,[r14+rdi*1]
	cmp    edi,esi
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	inc    edi
	cmp    edi,esi
	jb     
	mov    eax,ebp
	jmp    
	test   r12d,r12d
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	sub    ebp,0x1
	js     
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rbx+rbp*1]
	add    edx,0xffffffd0
	cmp    edx,0x47
	ja     
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    edx,edx
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	mov    edi,ebp
	test   eax,eax
	je     
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    edx,ebp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	xor    r15d,r15d
	mov    edi,r15d
	mov    eax,edi
	jmp    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,r14
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    edi,eax
	sub    edi,ebp
	js     
	nop    DWORD PTR [rax]
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	sub    edi,ebp
	jns    
	mov    eax,ebp
	jmp    
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    edx,ebp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    edx,ebp
	mov    rcx,rsi
	mov    edi,r15d
	call   
	test   eax,eax
	jle    
	mov    r8d,edi
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    r8d,edi
	mov    edx,ebp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    rcx,rsi
	inc    edi
	call   
	cmp    edi,eax
	jl     
	jmp    
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    edx,ebp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    ebp,0x1
	jns    
	mov    eax,0x1
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,r14
	mov    ebx,eax
	call   
	jmp    
	call   
	jmp    
	xor    r15d,r15d
	cmp    rsi,r14
	sete   r15b
	mov    eax,r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x0
	(bad)
	(bad)
	add    eax,0x0
