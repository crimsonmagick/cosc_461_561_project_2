
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x28],0x7
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	xor    rax,QWORD PTR [rbp-0x8]
	and    eax,0x3
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	sub    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x2
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,WORD PTR [rdx]
	mov    WORD PTR [rax],dx
	add    QWORD PTR [rbp-0x8],0x2
	add    QWORD PTR [rbp-0x10],0x2
	sub    QWORD PTR [rbp-0x28],0x2
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x8],0x4
	add    QWORD PTR [rbp-0x10],0x4
	sub    QWORD PTR [rbp-0x28],0x4
	cmp    QWORD PTR [rbp-0x28],0x3
	ja     
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x28],0x7
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	xor    rax,QWORD PTR [rbp-0x8]
	and    eax,0x3
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x1
	test   rax,rax
	je     
	sub    QWORD PTR [rbp-0x8],0x1
	sub    QWORD PTR [rbp-0x10],0x1
	sub    QWORD PTR [rbp-0x28],0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x2
	test   rax,rax
	je     
	sub    QWORD PTR [rbp-0x8],0x2
	sub    QWORD PTR [rbp-0x10],0x2
	sub    QWORD PTR [rbp-0x28],0x2
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,WORD PTR [rdx]
	mov    WORD PTR [rax],dx
	jmp    
	sub    QWORD PTR [rbp-0x8],0x4
	sub    QWORD PTR [rbp-0x10],0x4
	sub    QWORD PTR [rbp-0x28],0x4
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x28],0x3
	ja     
	jmp    
	nop
	jmp    
	sub    QWORD PTR [rbp-0x8],0x1
	sub    QWORD PTR [rbp-0x10],0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
