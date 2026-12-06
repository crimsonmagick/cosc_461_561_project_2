
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebx,ebx
	mov    r13,r9
	mov    rsi,r8
	test   r9,r9
	je     
	mov    rax,rsi
	sub    rax,rbx
	mov    dil,BYTE PTR [rax-0x1]
	mov    cl,dil
	call   
	test   rax,rax
	jne    
	mov    dl,dil
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,r13
	jb     
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rsp+0x80]
	test   r14,r14
	je     
	xor    r12d,r12d
	lea    r13,[r14-0x1]
	xor    r15d,r15d
	xor    edi,edi
	mov    bpl,BYTE PTR [rdi+rsi*1]
	mov    cl,bpl
	call   
	test   rax,rax
	jne    
	cmp    bpl,0x40
	jne    
	inc    r12d
	jmp    
	cmp    bpl,0x2e
	jne    
	cmp    rdi,r13
	jae    
	inc    r15d
	jmp    
	cmp    bpl,0x2d
	je     
	cmp    bpl,0x5f
	jne    
	inc    rdi
	cmp    rdi,r14
	jb     
	mov    r13,QWORD PTR [rsp+0x78]
	cmp    rdi,0x2
	jb     
	cmp    r12d,0x1
	jne    
	test   r15d,r15d
	je     
	mov    r9,r14
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    r8,[rax+rbx*1]
	sub    rsi,rbx
	mov    rdx,rsi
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
