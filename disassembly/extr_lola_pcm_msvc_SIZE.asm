
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,QWORD PTR [rcx]
	xor    edi,edi
	mov    ebx,DWORD PTR [r8]
	mov    r14,r8
	movsxd r15,edx
	mov    r12,rcx
	mov    rsi,r15
	add    rsi,rsi
	cmp    DWORD PTR [rbp+rsi*8+0x0],edi
	jle    
	mov    rax,QWORD PTR [rbp+rsi*8+0x8]
	mov    r9d,ebx
	movsxd rcx,edi
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],r15d
	lea    rdx,[rax+rcx*4]
	mov    rcx,r12
	call   
	test   eax,eax
	js     
	inc    edi
	inc    ebx
	cmp    edi,DWORD PTR [rbp+rsi*8+0x0]
	jl     
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
