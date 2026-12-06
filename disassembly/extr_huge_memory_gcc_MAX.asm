
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	xchg   ax,ax
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    edi,r13d
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    rsi,r15
	mov    ecx,eax
	call   
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r15d,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
