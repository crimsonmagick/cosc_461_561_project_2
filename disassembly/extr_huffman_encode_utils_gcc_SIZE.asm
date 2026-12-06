
<.text>:
	push   r15
	movsxd rdx,edx
	push   r14
	mov    r14,rdi
	lea    rax,[rsi+rdx*4]
	push   r13
	mov    r13d,0x8
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rdi]
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,rbp
	xor    eax,eax
	cmp    eax,r12d
	jge    
	mov    rcx,QWORD PTR [r14+0x8]
	movsxd rdi,eax
	lea    ebx,[rax+0x1]
	mov    r15d,DWORD PTR [rcx+rdi*4]
	lea    rcx,[rcx+rdi*4]
	cmp    ebx,r12d
	jne    
	mov    edi,ebx
	sub    edi,eax
	test   r15d,r15d
	jne    
	call   
	mov    rsi,rax
	jmp    
	add    rcx,0x4
	cmp    DWORD PTR [rcx],r15d
	jne    
	inc    ebx
	jmp    
	mov    ecx,r13d
	mov    edx,r15d
	mov    r13d,r15d
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rsi
	setae  dil
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,ebx
	jmp    
	mov    rax,rsi
	add    rsp,0x18
	sub    rax,rbp
	pop    rbx
	pop    rbp
	sar    rax,0x2
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
