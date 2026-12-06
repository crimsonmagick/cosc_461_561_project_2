
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    ebx,esi
	mov    edi,DWORD PTR [r14+0x4]
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    r15,rax
	mov    r12d,0x8
	xor    r14d,r14d
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r15+0x8]
	lea    rdi,[r12+rbp*1]
	call   
	mov    ecx,0x4
	cmp    ebx,eax
	jg     
	mov    rax,QWORD PTR [rbp+r12*1-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	jne    
	add    rax,0x8
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+r12*1-0x8]
	mov    QWORD PTR [rsp],rax
	mov    ecx,0x1
	jmp    
	add    rax,0x4
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rbp+r12*1-0x8]
	test   cl,0x3
	jne    
	inc    r13
	movsxd rax,DWORD PTR [r15]
	add    r12,0x10
	cmp    r13,rax
	jl     
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [rsp]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
