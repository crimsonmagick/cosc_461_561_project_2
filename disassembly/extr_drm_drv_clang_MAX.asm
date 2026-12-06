
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsi+0x20],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi+0x1c],ecx
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsi+0x18],ecx
	mov    edi,DWORD PTR [rsi+0x14]
	add    rsi,0x10
	mov    edx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rbx+0x8]
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rax]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
