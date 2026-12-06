
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r13d,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	lea    esi,[r13*8+0x10]
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rax
	test   r13d,r13d
	je     
	mov    ebx,r13d
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12d,[r13*4+0x4]
	mov    QWORD PTR [rsp+0x50],r15
	shl    rbx,0x3
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x48],r14
	jmp    
	nop    DWORD PTR [rax]
	add    r15,0x8
	cmp    rbx,r15
	je     
	mov    r14,QWORD PTR [rbp+0x0]
	mov    esi,r12d
	mov    edi,0x1
	call   
	add    r14,r15
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    esi,0x4
	mov    edi,r13d
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	add    rbx,rax
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    DWORD PTR [rdx],ecx
	cmp    rbx,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	mov    esi,0x4
	xor    edi,edi
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
