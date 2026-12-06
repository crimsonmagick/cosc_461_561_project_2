
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rbp,rdx
	mov    r14,rcx
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdx],rcx
	jge    
	mov    rax,rbp
	jmp    
	mov    edi,DWORD PTR [rdx+0x10]
	mov    edx,0x4
	mov    ebx,DWORD PTR [rsi+0x10]
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+0x8],rcx
	mov    QWORD PTR [r14],rbp
	mov    rax,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
