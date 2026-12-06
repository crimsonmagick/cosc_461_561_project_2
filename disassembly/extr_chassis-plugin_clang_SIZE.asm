
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rsi
	xor    r12d,r12d
	mov    rax,QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rax+r12*8]
	mov    edi,DWORD PTR [r15]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	inc    r12
	mov    rax,QWORD PTR [r14]
	cmp    r12,QWORD PTR [rax]
	jb     
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
