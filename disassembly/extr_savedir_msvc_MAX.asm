
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   r13
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    r15,r8
	mov    ebx,edx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x58],rsi
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,0x1
	cmovg  r14d,ebx
	mov    ecx,r14d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,r13
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x2e
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	test   cl,cl
	je     
	cmp    cl,0x2e
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	mov    rcx,rbx
	call   
	mov    r12d,eax
	test   r15,r15
	jne    
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	sub    ecx,esi
	add    ecx,0x2
	add    ecx,r12d
	cmp    ecx,r14d
	jle    
	sub    ecx,r14d
	add    ecx,0x3ff
	and    ecx,0xfffffc00
	add    r14d,ecx
	mov    rcx,rsi
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	sub    rdx,rsi
	mov    rsi,rax
	add    rdi,rdx
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	lea    rdi,[rax+0x1]
	mov    rcx,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,r13
	mov    BYTE PTR [rdi],0x0
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,rsi
	jmp    
	mov    rcx,r13
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
