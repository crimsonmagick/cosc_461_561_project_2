
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdi]
	mov    edi,ebx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [r12]
	mov    DWORD PTR [rax+rdx*4],ebx
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
