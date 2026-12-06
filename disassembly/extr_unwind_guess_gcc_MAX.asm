
<.text>:
	push   r12
	mov    edx,0x18
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    esi,0x8
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	jmp    
