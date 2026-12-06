
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	and    edi,0x7f
	mov    r12d,0x80
	sub    r12,rdi
	cmp    rbx,r12
	cmovb  r12,rbx
	add    rdi,QWORD PTR [r15+0x10]
	mov    rsi,r14
	mov    edx,r12d
	call   
	mov    rcx,QWORD PTR [r15]
	mov    eax,DWORD PTR [rcx]
	add    eax,r12d
	mov    DWORD PTR [rcx],eax
	jae    
	inc    DWORD PTR [rcx+0x4]
	test   al,0x7f
	jne    
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15+0x18]
	call   
	add    r14,r12
	sub    rbx,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
