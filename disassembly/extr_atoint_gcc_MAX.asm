
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x18],r14
	movzx  edi,BYTE PTR [rdi]
	cmp    dil,0x2d
	je     
	mov    ebx,0x37
	xor    r14d,r14d
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rsi
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  eax,BYTE PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	lea    rdx,[r12+r12*4]
	add    rbp,0x1
	sub    eax,0x30
	cdqe
	lea    r12,[rax+rdx*2]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	cmp    r12,0xccccccc
	jg     
	jne    
	movsx  eax,BYTE PTR [rbp+0x0]
	cmp    eax,ebx
	jle    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x10],r12
	add    rbp,0x1
	mov    ebx,0x38
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x20],r15
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r14d
	test   r14d,r14d
	je     
	neg    r12
	mov    QWORD PTR [r15],r12
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15],r12
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
