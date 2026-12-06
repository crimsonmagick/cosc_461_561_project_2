
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    r15,rsi
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [rbx+0x8],r15
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x4]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
