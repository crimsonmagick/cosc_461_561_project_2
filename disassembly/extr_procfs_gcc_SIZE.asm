
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edi,DWORD PTR [rdi+0x14]
	xor    esi,esi
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	lea    rbp,[rbx+0x8]
	test   r12,r12
	je     
	mov    edx,0x4
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
