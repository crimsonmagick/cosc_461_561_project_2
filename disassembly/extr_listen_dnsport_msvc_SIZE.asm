
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	xor    esi,esi
	jmp    
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],rbp
	jne    
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rcx
	jmp    
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	dec    DWORD PTR [rdi]
	mov    rax,rbx
	jmp    
	mov    rsi,rax
	mov    rax,rcx
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
