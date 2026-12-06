
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebx,DWORD PTR [rdi]
	lea    eax,[rbx+rbx*1]
	lea    edi,[rax*4+0x4]
	call   
	mov    r14,rax
	test   ebp,ebp
	jle    
	movsxd rax,ebp
	add    rax,r12
	mov    QWORD PTR [rsp+0x8],rax
	lea    r13d,[rbx*2+0x1]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    r12,rax
	cmp    rax,QWORD PTR [rsp+0x8]
	jae    
	cmp    ebx,r13d
	jl     
	lea    ebp,[r13*2+0x0]
	shl    r13d,0x3
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    r14,rax
	mov    r13d,ebp
	lea    rbp,[r12+0x10]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	movsxd r15,ebx
	test   ebx,ebx
	je     
	lea    rsi,[r14+r15*4]
	add    rsi,0xfffffffffffffffc
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [r14+r15*4],eax
	mov    rdi,rbp
	call   
	mov    ebp,eax
	mov    r15,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x18],r15
	movsxd rax,DWORD PTR [r12]
	inc    ebx
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	add    r15,rax
	movsxd rbx,ebx
	lea    r12,[rbx*4+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x18]
	call   
	add    ebp,eax
	lea    rsi,[r14+r12*1]
	mov    edi,ebp
	call   
	inc    rbx
	add    r12,0x4
	cmp    QWORD PTR [rsp+0x18],r15
	jae    
	movsxd rax,r13d
	cmp    rbx,rax
	jl     
	mov    rdi,r14
	lea    r14d,[r13*2+0x0]
	shl    r13d,0x3
	mov    esi,r13d
	call   
	mov    r13d,r14d
	mov    r14,rax
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
