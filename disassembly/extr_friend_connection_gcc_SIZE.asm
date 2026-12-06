
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	pop    rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	ret
