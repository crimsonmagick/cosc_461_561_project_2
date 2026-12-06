
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,r8
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [r9]
	test   eax,eax
	jne    
	test   rdx,rdx
	jne    
	nop
	mov    rax,QWORD PTR [rsp+0x18]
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
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],r8
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	movsxd rcx,ebx
	movzx  eax,BYTE PTR [r8]
	add    rbp,0x1
	add    r8,0x1
	movzx  esi,BYTE PTR [r12+rcx*1]
	add    ebx,0x1
	mov    BYTE PTR [r12+rcx*1],al
	and    ebx,0x7
	xor    eax,esi
	mov    BYTE PTR [rbp-0x1],al
	mov    rax,r15
	sub    rax,r8
	add    rax,r14
	je     
	test   ebx,ebx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rdx,rdx
	je     
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r8]
	add    rbp,0x1
	add    r8,0x1
	xor    cl,BYTE PTR [r12+rax*1]
	add    ebx,0x1
	mov    BYTE PTR [rbp-0x1],cl
	and    ebx,0x7
	mov    BYTE PTR [r12+rax*1],cl
	mov    rax,r15
	sub    rax,r8
	add    rax,r14
	je     
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],r8
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	call   
