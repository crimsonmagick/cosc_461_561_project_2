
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
	mov    bpl,BYTE PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r14d,r14d
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r15+r12*1],bpl
	je     
	inc    r14
	mov    rdi,r15
	call   
	cdqe
	add    r12,0x18
	cmp    r14,rax
	jge    
	jmp    
	cmp    QWORD PTR [r15+r12*1+0x8],0x0
	je     
	mov    rax,QWORD PTR [r15+r12*1+0x10]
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
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r14+0x14],rcx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rbx
	call   QWORD PTR [r15+r12*1+0x8]
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax]
	movzx  edx,BYTE PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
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
	xor    ebx,ebx
	test   eax,eax
	jns    
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    ebx,ebp
	jmp    
