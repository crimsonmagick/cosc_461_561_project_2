
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebx,ebx
	mov    r12,r9
	mov    r15,r8
	test   r9,r9
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,r15
	sub    rax,rbx
	movzx  edi,BYTE PTR [rax-0x1]
	movzx  ecx,dil
	call   
	test   rax,rax
	jne    
	movzx  edx,dil
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,r12
	jb     
	test   rbx,rbx
	je     
	mov    r13,QWORD PTR [rsp+0x80]
	test   r13,r13
	je     
	xor    ebp,ebp
	lea    r12,[r13-0x1]
	xor    r14d,r14d
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rsi+r15*1]
	movzx  ecx,dil
	call   
	test   rax,rax
	jne    
	cmp    dil,0x40
	jne    
	inc    ebp
	jmp    
	cmp    dil,0x2e
	jne    
	cmp    rsi,r12
	jae    
	inc    r14d
	jmp    
	cmp    dil,0x2d
	je     
	cmp    dil,0x5f
	jne    
	inc    rsi
	cmp    rsi,r13
	jb     
	mov    r12,QWORD PTR [rsp+0x78]
	cmp    rsi,0x2
	jb     
	cmp    ebp,0x1
	jne    
	test   r14d,r14d
	je     
	mov    r9,r13
	mov    r8,r12
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    r8,[rax+rbx*1]
	sub    r15,rbx
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],rbx
	mov    rax,rdi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
