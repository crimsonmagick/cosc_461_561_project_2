
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    ebp,r8d
	mov    r14,rdx
	mov    r8,rsi
	mov    edx,r9d
	mov    edi,r9d
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r9d,edi
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,r14
	call   QWORD PTR [rbx]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
