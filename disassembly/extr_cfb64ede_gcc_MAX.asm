
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rdi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8,r15
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ebx,DWORD PTR [rdx]
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x68],r12
	mov    r10,r15
	mov    r11,r14
	mov    r15d,r12d
	mov    QWORD PTR [rsp+0x30],r9
	mov    r12,rdi
	mov    r9,rbp
	mov    r14,r8
	mov    QWORD PTR [rsp+0x70],r13
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	movzx  eax,BYTE PTR [r14]
	add    r9,0x1
	add    r14,0x1
	movzx  esi,BYTE PTR [r12+rcx*1]
	add    ebx,0x1
	mov    BYTE PTR [r12+rcx*1],al
	and    ebx,0x7
	xor    eax,esi
	mov    BYTE PTR [r9-0x1],al
	mov    rax,r10
	sub    rax,r14
	add    rax,r11
	je     
	test   ebx,ebx
	jne    
	movzx  esi,r15b
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r9
	call   
	movzx  esi,r13b
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x46]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+0x46],r15b
	mov    BYTE PTR [rsp+0x47],r13b
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rsp+0x46]
	movzx  r13d,BYTE PTR [rsp+0x47]
	mov    rsi,r12
	mov    r15d,edi
	call   
	mov    rsi,r12
	movzx  edi,r13b
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	mov    r11,QWORD PTR [rsp+0x20]
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x10]
	jmp    
	nop
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rdx],ebx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x68],r12
	mov    r10,r15
	mov    r11,r14
	mov    r15d,r12d
	mov    QWORD PTR [rsp+0x30],r9
	mov    r12,rdi
	mov    r9,rbp
	mov    r14,r8
	mov    QWORD PTR [rsp+0x70],r13
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	nop    DWORD PTR [rax]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r14]
	add    r9,0x1
	add    r14,0x1
	xor    cl,BYTE PTR [r12+rax*1]
	add    ebx,0x1
	mov    BYTE PTR [r9-0x1],cl
	and    ebx,0x7
	mov    BYTE PTR [r12+rax*1],cl
	mov    rax,r10
	sub    rax,r14
	add    rax,r11
	je     
	test   ebx,ebx
	jne    
	movzx  esi,r15b
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r9
	call   
	movzx  esi,r13b
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x46]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+0x46],r15b
	mov    BYTE PTR [rsp+0x47],r13b
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rsp+0x46]
	movzx  r13d,BYTE PTR [rsp+0x47]
	mov    rsi,r12
	mov    r15d,edi
	call   
	mov    rsi,r12
	movzx  edi,r13b
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	mov    r11,QWORD PTR [rsp+0x20]
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	call   
