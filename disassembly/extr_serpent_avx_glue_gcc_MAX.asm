
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rsi,rbp
	mov    r12,rax
	call   
	test   eax,eax
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	shr    ebx,1
	lea    rdi,[r12+0x4]
	mov    rsi,rbp
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	add    rsp,0x10
	mov    eax,ebx
	mov    edx,ebx
	mov    rdi,r12
	pop    rbx
	lea    rsi,[rbp+rax*4+0x0]
	pop    rbp
	pop    r12
	jmp    
