
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    r15d,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,r15d
	call   
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
