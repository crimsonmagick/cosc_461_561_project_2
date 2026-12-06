
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	mov    esi,0xffffffff
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	sub    r12d,0x1
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r13,r14
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rax,rbx
	add    QWORD PTR [rbp+0x8],rbx
	mov    rdi,r13
	mov    rdx,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rsi,r15
	add    r13,rbx
	call   
	sub    r12d,ebx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rbx,r12d
	mov    r15,QWORD PTR [rbp+0x8]
	mov    esi,0xa
	cmp    rbx,rax
	cmova  rbx,rax
	mov    rdi,r15
	mov    rdx,rbx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	add    rdx,0x1
	mov    rsi,r15
	mov    rdi,r13
	mov    rbx,rdx
	mov    QWORD PTR [rbp+0x8],rdx
	sub    rbx,r15
	sub    rax,rbx
	mov    rdx,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    BYTE PTR [r13+rbx*1+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	call   
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [r13+0x0],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	cmp    r14,r13
	je     
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r14d,r14d
	jmp    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    r13,r14
	jmp    
