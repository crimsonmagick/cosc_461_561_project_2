
<.text>:
	cmp    edx,0x1
	jle    
	sub    rsp,0x78
	mov    r8,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    DWORD PTR [rsp+0xc],edx
	test   r8,r8
	je     
	imul   eax,DWORD PTR [r8],0x64
	mov    esi,DWORD PTR [r8+0x10]
	imul   edi,DWORD PTR [r8+0x8],0x3e8
	mov    r12d,DWORD PTR [r8+0xc]
	cdq
	idiv   DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r13d,eax
	cmp    rdi,rbx
	je     
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x2
	je     
	sub    eax,0x1
	mov    QWORD PTR [rsp+0x68],r14
	lea    rbp,[rbx+0x14]
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x70],r15
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x10],r8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r12d,0x3e8
	mov    r14d,0x3e8
	mov    r15d,r9d
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x28],r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	je     
	add    r15d,0x1
	add    rbp,0x14
	cmp    DWORD PTR [rsp+0xc],r15d
	jle    
	imul   edi,DWORD PTR [rbp+0x8],0x3e8
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ebx,DWORD PTR [rbp+0xc]
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,r13d
	sub    edi,eax
	call   
	mov    ebx,eax
	cmp    eax,r12d
	jge    
	mov    QWORD PTR [rsp+0x10],rbp
	imul   eax,DWORD PTR [rbp+0x0],0x64
	cdq
	idiv   DWORD PTR [rbp+0x4]
	mov    r12d,eax
	mov    eax,r14d
	sub    eax,r12d
	mov    edi,eax
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   r14d,r14d
	lea    edx,[r14+0x7]
	cmovns edx,r14d
	sar    edx,0x3
	cmp    eax,edx
	jg     
	cmp    r12d,r14d
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x2c],edx
	mov    r12d,ebx
	call   
	cmp    DWORD PTR [rsp+0x2c],eax
	jl     
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rsp+0x18]
	jg     
	mov    r12d,ebx
	jne    
	mov    edx,DWORD PTR [rbp+0x4]
	mov    r12d,ebx
	cmp    edx,DWORD PTR [rsp+0x30]
	jle    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rbp
	add    r15d,0x1
	add    rbp,0x14
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x18],eax
	cmp    DWORD PTR [rsp+0xc],r15d
	jg     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x28]
	cmp    rbp,rdi
	je     
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x18],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x18]
	add    r9d,0x1
	add    rbp,0x14
	cmp    r9d,DWORD PTR [rsp+0x38]
	jne    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,rdi
	xor    ecx,ecx
	lea    rdx,[rdx+rdx*4]
	lea    rsi,[rdi+rdx*4]
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x4]
	mov    r8,rax
	mov    ecx,edx
	add    rax,0x14
	cmp    rax,rsi
	je     
	mov    edx,DWORD PTR [rax]
	cmp    ecx,edx
	jl     
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	cmp    edi,edx
	cmovl  r8,rax
	cmovl  edi,edx
	add    rax,0x14
	cmp    rax,rsi
	jne    
	imul   eax,DWORD PTR [r8],0x64
	mov    esi,DWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x10],r8
	imul   edi,DWORD PTR [r8+0x8],0x3e8
	mov    ebp,DWORD PTR [r8+0xc]
	cdq
	idiv   DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r13d,eax
	cmp    r8,rbx
	je     
	mov    rdi,r8
	mov    rsi,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edx,DWORD PTR [rbp+0x4]
	mov    r12d,ebx
	cmp    edx,DWORD PTR [rsp+0x30]
	jg     
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x3c],edx
	sub    edi,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x2c],eax
	sub    edi,r14d
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r14d,r12d
	jmp    
	ret
