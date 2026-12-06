
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp],rbx
	mov    rbx,r12
	call   
	movsx  edi,BYTE PTR [r12]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x2d
	jne    
	test   r13d,r13d
	jne    
	mov    BYTE PTR [rbx],0x2d
	mov    r14d,0x1
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   dil,dil
	je     
	mov    rdx,rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rdx,r12
	cmp    rdx,rax
	jge    
	cmp    dil,0x2e
	jne    
	mov    eax,r13d
	or     eax,r14d
	jne    
	add    rbp,0x1
	mov    BYTE PTR [rbx],0x2e
	xor    r14d,r14d
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    r13d,0x1
	test   dil,dil
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r12,rbx
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rbx],0x0
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	add    rbx,0x1
	xor    r14d,r14d
	xor    r13d,r13d
	mov    BYTE PTR [rbx-0x1],al
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx-0x1]
	mov    edx,0x2e
	mov    esi,0x2d
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	cmp    rax,0x1
	mov    r14,QWORD PTR [rsp+0x20]
	adc    rbx,0xffffffffffffffff
	jmp    
