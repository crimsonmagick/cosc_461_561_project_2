
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [rcx+0x8],rdx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebp,ebp
	mov    esi,ebp
	mov    edi,ebp
	jmp    
	xor    ebp,ebp
	mov    esi,ebp
	mov    edi,ebp
	mov    r14d,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r14d,DWORD PTR [rbx]
	jge    
	movsxd rcx,r14d
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    ecx,[rdi+0x1]
	inc    r14d
	cmp    rax,0x1
	sbb    esi,0xffffffff
	test   rax,rax
	cmove  edi,ecx
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    r14d,ebp
	cmp    r14d,DWORD PTR [rbx+0x4]
	jge    
	movsxd rcx,r14d
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    ecx,[rdi+0x1]
	inc    r14d
	cmp    rax,0x1
	sbb    esi,0xffffffff
	test   rax,rax
	cmove  edi,ecx
	test   rdx,rdx
	jne    
	test   esi,esi
	jle    
	test   edi,edi
	jne    
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
