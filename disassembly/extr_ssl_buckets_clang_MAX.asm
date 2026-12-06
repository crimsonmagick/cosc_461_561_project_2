
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi]
	xor    r14d,r14d
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [r12]
	mov    rsi,rsp
	call   
	test   eax,eax
	js     
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,ebp
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
