
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x10]
	call   
	mov    edi,eax
	call   
	test   ebp,ebp
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,0x1
	call   
	add    rbx,rax
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
