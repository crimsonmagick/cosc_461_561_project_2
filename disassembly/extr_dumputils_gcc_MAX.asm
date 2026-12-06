
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	lea    edi,[rax*8+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	mov    r13,rax
	mov    QWORD PTR [rax],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x28],r14
	cmp    dil,0x22
	je     
	test   dil,dil
	je     
	mov    rbx,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	cmp    r12b,dil
	jne    
	cmp    rbp,rbx
	je     
	mov    r14,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,r12b
	je     
	test   al,al
	je     
	mov    r14,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [r14],0x0
	add    r13,0x8
	mov    QWORD PTR [r13-0x8],rbp
	movzx  edi,BYTE PTR [rbx]
	mov    rbp,rbx
	cmp    dil,0x22
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[rbp+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r15,[rax+0x1]
	mov    rbx,r15
	cmp    BYTE PTR [rax+0x1],0x22
	jne    
	mov    rdi,rax
	call   
	mov    rsi,r15
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    esi,0x22
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r14],0x0
	mov    r14,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r13+0x0],rbp
	mov    QWORD PTR [r13+0x8],0x0
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rbp,0x1
	jmp    
