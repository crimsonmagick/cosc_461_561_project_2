
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	xor    edi,edi
	call   
	mov    r15,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [r15],0x0
	jle    
	mov    r14,rax
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	inc    r12
	movsxd rax,DWORD PTR [r15]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	movzx  eax,BYTE PTR [rdi+r14*1]
	add    rdi,r14
	test   eax,eax
	je     
	cmp    eax,0x3d
	jne    
	inc    rdi
	jmp    
	xor    edi,edi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
