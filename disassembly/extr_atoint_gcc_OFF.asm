
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rbx,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	jne    
	add    rbx,0x1
	mov    r13d,0x1
	mov    r14d,0x38
	jmp    
	mov    r13d,0x0
	mov    r14d,0x37
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    eax,0x0
	jmp    
	mov    r12d,0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	cmp    r12,0xccccccc
	jg     
	cmp    r12,0xccccccc
	jne    
	movzx  eax,BYTE PTR [rbx]
	movsx  eax,al
	cmp    r14d,eax
	jge    
	mov    eax,0x0
	jmp    
	lea    rax,[r12*8+0x0]
	lea    rdx,[r12+r12*1]
	lea    r12,[rax+rdx*1]
	mov    rax,rbx
	lea    rbx,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	cdqe
	add    r12,rax
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	test   r13d,r13d
	je     
	mov    rdx,r12
	neg    rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],r12
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
