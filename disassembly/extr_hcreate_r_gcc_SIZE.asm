
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rdi
	mov    edi,0x20
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    esi,0x4
	mov    edi,0x10
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rbx+0x10]
	mov    esi,0x4
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx],0xf
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
