
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x18]
	test   rcx,rcx
	je     
	dec    rcx
	mov    QWORD PTR [rax+0x18],rcx
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r15+0xc]
	call   
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r15+0x8]
	call   
	mov    rdi,r14
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
