
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
