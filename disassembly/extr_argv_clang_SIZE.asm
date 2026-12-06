
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rdi
	xor    edi,edi
	cmp    QWORD PTR [r14+rdi*1],0x0
	lea    rdi,[rdi+0x8]
	jne    
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [r14]
	xor    r15d,r15d
	test   rdi,rdi
	je     
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rbx+r15*8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+r15*8]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r14+r15*8+0x8]
	inc    r15
	jmp    
	mov    QWORD PTR [rbx+r15*8],0x0
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
