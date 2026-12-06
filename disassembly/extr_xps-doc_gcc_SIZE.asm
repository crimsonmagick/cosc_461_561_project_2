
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
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	xor    edi,edi
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    esi,0xffffffff
	mov    edi,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
