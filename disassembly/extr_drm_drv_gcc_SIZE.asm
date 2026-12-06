
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	add    rsi,0x10
	push   r8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsi+0x10],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi+0xc],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsi+0x8],edx
	mov    edx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rbx+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rax]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
