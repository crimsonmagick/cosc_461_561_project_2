
<.text>:
	cmp    edx,0x1
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    r15,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x1c],edx
	test   r15,r15
	je     
	imul   eax,DWORD PTR [r15],0x64
	mov    esi,DWORD PTR [r15+0x10]
	imul   edi,DWORD PTR [r15+0x8],0x3e8
	mov    r12d,DWORD PTR [r15+0xc]
	cdq
	idiv   DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    rdi,rbx
	jne    
	xor    r15d,r15d
	jmp    
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	mov    rax,rdi
	xor    esi,esi
	xor    edx,edx
	xor    edi,edi
	mov    r8d,DWORD PTR [rax]
	cmp    r8d,edi
	jle    
	mov    edx,DWORD PTR [rax+0x4]
	mov    r15,rax
	mov    edi,r8d
	jmp    
	jne    
	mov    r8d,DWORD PTR [rax+0x4]
	cmp    r8d,edx
	cmovg  r15,rax
	cmovg  edx,r8d
	inc    esi
	add    rax,0x14
	cmp    DWORD PTR [rsp+0x1c],esi
	jne    
	imul   eax,DWORD PTR [r15],0x64
	mov    esi,DWORD PTR [r15+0x10]
	imul   edi,DWORD PTR [r15+0x8],0x3e8
	mov    ebp,DWORD PTR [r15+0xc]
	cdq
	idiv   DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    r15,rbx
	je     
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	add    rbx,0x14
	mov    QWORD PTR [rsp+0x10],0x1
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0x38],edx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,rbx
	mov    r13d,0x3e8
	mov    ebp,0x3e8
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x1c],ecx
	jle    
	imul   edi,DWORD PTR [r14+0x8],0x3e8
	mov    esi,DWORD PTR [r14+0x10]
	mov    r12d,DWORD PTR [r14+0xc]
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	sub    edi,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	cmp    r13d,eax
	jg     
	jne    
	jmp    
	mov    r15,r14
	imul   eax,DWORD PTR [r14],0x64
	cdq
	idiv   DWORD PTR [r14+0x4]
	mov    r13d,eax
	mov    r12d,eax
	mov    eax,ebp
	sub    eax,r13d
	mov    edi,eax
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,0x8
	mov    edi,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x34],eax
	cmp    edi,eax
	jg     
	cmp    ebp,r13d
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	sub    edi,r13d
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	sub    edi,ebp
	call   
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	mov    r15,r14
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	mov    r12d,ebp
	call   
	cmp    DWORD PTR [rsp+0x34],eax
	jl     
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rsp+0x30]
	jg     
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x30],eax
	mov    r15,r14
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,ecx
	cmovle eax,ecx
	cmovg  r15,r14
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rsp+0x18],r13d
	mov    r12d,ebp
	inc    QWORD PTR [rsp+0x20]
	mov    r13d,DWORD PTR [rsp+0x18]
	add    r14,0x14
	mov    ebp,r12d
	jmp    
	cmp    rbx,r15
	je     
	mov    rsi,rbx
	mov    rdi,r15
	call   
	inc    QWORD PTR [rsp+0x10]
	add    rbx,0x14
	jmp    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
