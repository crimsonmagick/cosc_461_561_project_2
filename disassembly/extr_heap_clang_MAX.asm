
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   ebp,ebp
	je     
	cmp    ebp,DWORD PTR [rbx]
	setbe  dil
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    ebp,eax
	jne    
	mov    QWORD PTR [rcx+rax*8],0x0
	dec    eax
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rcx+rax*8],0x0
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    r15d,ebp
	mov    rsi,QWORD PTR [rcx+r15*8]
	mov    rdi,r14
	call   QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r15*8],r14
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r14
	add    rsp,0x8
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
