
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	mov    QWORD PTR [rsp+0x28],rbx
	movsxd rbx,edx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	test   r12d,r12d
	jle    
	lea    rax,[r14+rbx*4]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rdx,r15d
	lea    ebx,[r15+0x1]
	mov    ebp,DWORD PTR [rax+rdx*4]
	lea    rax,[rax+rdx*4]
	cmp    r12d,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	add    rax,0x4
	cmp    r12d,ebx
	je     
	cmp    DWORD PTR [rax+0x4],ebp
	je     
	mov    edi,ebx
	sub    edi,r15d
	mov    r15d,ebx
	test   ebp,ebp
	jne    
	mov    rsi,r14
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],rax
	setae  dil
	mov    r14,rax
	call   
	cmp    r12d,ebx
	mov    ecx,DWORD PTR [rsp+0x14]
	jg     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x30]
	sub    rax,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x50]
	sar    rax,0x2
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop
	mov    edi,r12d
	sub    edi,r15d
	test   ebp,ebp
	je     
	mov    r15d,r12d
	mov    rsi,r14
	mov    edx,ebp
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],rax
	setae  dil
	mov    r14,rax
	call   
	cmp    r12d,r15d
	jle    
	mov    ecx,ebp
	jmp    
	test   ebp,ebp
	jne    
	mov    r15d,ebx
	mov    edi,0x1
	jmp    
	mov    rsi,r14
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],rax
	mov    r14,rax
	setae  dil
	call   
	jmp    
	mov    edx,ebp
	mov    rsi,r14
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	jmp    
