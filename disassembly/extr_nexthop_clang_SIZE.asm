
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],esi
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    r15,rax
	mov    r13d,0x8
	xor    r14d,r14d
	xor    ebp,ebp
	mov    rbx,QWORD PTR [r15+0x8]
	lea    r12,[rbx+r13*1]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x4],eax
	jg     
	mov    rax,QWORD PTR [r12-0x8]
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
	jmp    
	add    rax,0x4
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [r12-0x8]
	inc    rbp
	movsxd rax,DWORD PTR [r15]
	add    r13,0x10
	cmp    rbp,rax
	jl     
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [rbx+r13*1-0x8]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
