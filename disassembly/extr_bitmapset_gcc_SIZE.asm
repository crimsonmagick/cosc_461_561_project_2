
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	mov    rbp,rdi
	cmp    QWORD PTR [rdi],rax
	jg     
	call   
	jmp    
	mov    rdi,rsi
	mov    rbx,rbp
	call   
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	cmp    esi,edx
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rdi+rdx*4]
	and    DWORD PTR [rcx+rdx*4],edi
	inc    rdx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
