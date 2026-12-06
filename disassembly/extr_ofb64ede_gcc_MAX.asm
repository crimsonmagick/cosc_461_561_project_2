
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp],rdx
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x78],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rdi,r15
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebx,DWORD PTR [rcx]
	call   
	mov    rsi,r12
	mov    rdi,r15
	call   
	xor    esi,esi
	xor    edi,edi
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],r12
	call   
	xor    esi,esi
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp]
	test   r10,r10
	je     
	mov    QWORD PTR [rsp+0x80],r13
	mov    r15,r14
	mov    r11,r14
	xor    r13d,r13d
	mov    r14,rbp
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	movsxd rax,ebx
	add    r14,0x1
	add    ebx,0x1
	movzx  eax,BYTE PTR [rax]
	xor    al,BYTE PTR [r15-0x1]
	and    ebx,0x7
	mov    BYTE PTR [r14-0x1],al
	mov    rax,r11
	sub    rax,r15
	add    rax,r10
	je     
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],r10
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],r11
	add    r13d,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    esi,esi
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp],rsi
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r13d,r13d
	jne    
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rax]
	xor    eax,eax
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [rsp+0x80],r13
	call   
