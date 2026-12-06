
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	movzx  ebp,BYTE PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+r14*1],bpl
	je     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x18
	cmp    r12,rax
	jl     
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x10]
	test   rax,rax
	js     
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r14+0x18],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+0x14],ecx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rbx
	call   QWORD PTR [r15+0x8]
	test   eax,eax
	je     
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    r15,[rax+r14*1]
	mov    rax,QWORD PTR [rax+r14*1+0x8]
	test   rax,rax
	cmove  r15,rax
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax]
	movzx  edx,BYTE PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,0xc
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r14],0x1
	mov    rdi,r14
	add    rdi,0x8
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	js     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	jmp    
