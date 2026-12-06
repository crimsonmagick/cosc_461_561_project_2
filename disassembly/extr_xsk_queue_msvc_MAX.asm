
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    r14,rcx
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rcx],rdx
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx],rcx
	jge    
	mov    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rdx+0x10]
	mov    edx,0x4
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rax,rbp
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsi+0x8],rcx
	mov    QWORD PTR [r14],rsi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
