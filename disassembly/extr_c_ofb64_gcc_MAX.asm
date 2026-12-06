
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdi
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [r9]
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x30]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	xor    edi,edi
	xor    eax,eax
	lea    rsi,[rsp+0x30]
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x60],r13
	mov    rbp,r14
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,ebx
	add    r15,0x1
	movzx  eax,BYTE PTR [rbp+0x0]
	add    rbp,0x1
	xor    al,BYTE PTR [rsp+rsi*1+0x30]
	add    ebx,0x1
	mov    BYTE PTR [r15-0x1],al
	mov    rax,r14
	and    ebx,0x7
	sub    rax,rbp
	add    rax,r12
	je     
	test   ebx,ebx
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	add    r13d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x30]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x30]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	jne    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	mov    rsi,r14
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	call   
