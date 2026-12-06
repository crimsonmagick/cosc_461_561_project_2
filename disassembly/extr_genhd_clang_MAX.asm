
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14],0x2
	jl     
	mov    r12d,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,r15
	call   
	jmp    
	mov    r15,rbx
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
