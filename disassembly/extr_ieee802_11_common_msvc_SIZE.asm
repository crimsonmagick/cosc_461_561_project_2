
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    ebp,0x1
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [rcx+0x8],rdx
	jne    
	xor    eax,eax
	jmp    
	xor    esi,esi
	xor    edi,edi
	jmp    
	xor    esi,esi
	xor    edi,edi
	xor    r14d,r14d
	cmp    r14d,DWORD PTR [rbx]
	jge    
	movsxd rcx,r14d
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    ecx,[rsi+0x1]
	add    r14d,ebp
	test   rax,rax
	cmove  ecx,esi
	mov    esi,ecx
	lea    ecx,[rdi+0x1]
	cmove  edi,ecx
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	xor    r14d,r14d
	cmp    r14d,DWORD PTR [rbx+0x4]
	jge    
	movsxd rcx,r14d
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    ecx,[rsi+0x1]
	add    r14d,ebp
	test   rax,rax
	cmove  ecx,esi
	mov    esi,ecx
	lea    ecx,[rdi+0x1]
	cmove  edi,ecx
	test   rdx,rdx
	jne    
	test   esi,esi
	jle    
	test   edi,edi
	je     
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
