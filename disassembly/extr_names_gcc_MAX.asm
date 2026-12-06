
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rax],rdx
	mov    rbx,rax
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x8]
	je     
	test   rax,rax
	jne    
	nop
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdx],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
