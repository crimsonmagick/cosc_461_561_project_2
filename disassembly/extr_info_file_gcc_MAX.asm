
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	add    r14d,eax
	cmp    eax,0x1
	jle    
	mov    edx,eax
	lea    r13,[rbp+rdx*1-0x2]
	cmp    BYTE PTR [r13+0x0],0x5c
	jne    
	cmp    BYTE PTR [rbp+rdx*1-0x1],0xa
	jne    
	sub    eax,0x2
	sub    r12d,eax
	mov    eax,0xa
	mov    WORD PTR [r13+0x0],ax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  edi,bpl
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	mov    rbp,r13
	call   
	jmp    
	nop
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
