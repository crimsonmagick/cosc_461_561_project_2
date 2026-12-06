
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	xor    edi,edi
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14+rdi*1],0x0
	lea    rdi,[rdi+0x8]
	jne    
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [r14]
	xor    r12d,r12d
	test   rdi,rdi
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	lea    edi,[rax+0x1]
	call   
	mov    r15,rax
	mov    QWORD PTR [rbx+r12*8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    rdi,r15
	call   
	test   r15,r15
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r14+r12*8+0x8]
	inc    r12
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rbx+r12*8],0x0
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
