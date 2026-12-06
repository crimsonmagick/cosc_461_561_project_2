
<.text>:
	push   r12
	mov    rdi,rdx
	mov    r12,rsi
	mov    esi,0x23
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	lea    rbp,[rax+0x1]
	test   rax,rax
	cmove  rbp,rbx
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	mov    esi,0xffffffff
	pop    rbp
	mov    edi,0xffffffff
	pop    r12
	jmp    
