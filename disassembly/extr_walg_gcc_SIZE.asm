
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],0x0
	jg     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rcx
	inc    DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1
	ret
