
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    r15,rax
	test   r14,r14
	mov    QWORD PTR [rsp+0x8],r14
	je     
	mov    r14d,DWORD PTR [r14]
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	cmp    r14d,r12d
	jge    
	mov    rbx,rax
	mov    r13d,r12d
	sub    r13d,r14d
	shr    r13d,1
	add    r13d,r14d
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    rdi,r15
	cmp    eax,ebp
	jne    
	mov    rsi,rbx
	mov    edx,r13d
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	jmp    
	mov    esi,r13d
	call   
	xor    ecx,ecx
	cmp    eax,ebp
	setg   cl
	lea    eax,[rcx*2-0x1]
	test   eax,eax
	js     
	mov    r12d,r13d
	jmp    
	inc    r13d
	mov    r14d,r13d
	cmp    r14d,r12d
	jl     
	mov    r13d,0xffffffff
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    r14d,[r13+0x1]
	jmp    
