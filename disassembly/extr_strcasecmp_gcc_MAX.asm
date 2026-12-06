
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	sub    rsp,0x8
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x4
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,r12d
	add    rbp,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,r12d
	mov    r13d,eax
	call   
	cmp    r13d,eax
	mov    eax,DWORD PTR [rbx]
	je     
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,r12d
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    eax,ebx
	sub    eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
