
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	movabs r13,0x100000000
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	cmp    rax,rcx
	cmovg  rcx,rax
	jge    
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,rax
	sub    rcx,rax
	mov    r12,r13
	xor    r15d,r15d
	lea    rdx,[rax+r15*1]
	inc    rdx
	mov    QWORD PTR [rbx],rdx
	cmp    BYTE PTR [rdi+r15*1],0xa
	je     
	inc    r15
	add    r12,r13
	cmp    rcx,r15
	jne    
	test   ebp,ebp
	jne    
	mov    edi,0x1
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    r15d,0xfffffffe
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	cmp    r15d,0x2
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	lea    edi,[r15+0x2]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	inc    r15
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [r14]
	sar    r12,0x20
	mov    BYTE PTR [rax+r12*1],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	add    rbx,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15d,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    r15d,0xffffffff
	jmp    
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
