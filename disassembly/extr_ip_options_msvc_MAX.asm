
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	lea    rdi,[rax+0x4]
	call   
	mov    r14,rax
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rdi]
	mov    edx,r8d
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	movzx  esi,BYTE PTR [rdi+0x1]
	cmp    sil,0x2
	jb     
	cmp    esi,ebx
	ja     
	movzx  ecx,r8b
	call   
	test   eax,eax
	jne    
	mov    r8d,esi
	mov    edx,0x80
	mov    rcx,rdi
	call   
	sub    ebx,esi
	mov    rax,rsi
	jmp    
	dec    ebx
	mov    eax,0x1
	add    rdi,rax
	test   ebx,ebx
	jg     
	xor    eax,eax
	mov    QWORD PTR [r14+0x28],rax
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],rax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
