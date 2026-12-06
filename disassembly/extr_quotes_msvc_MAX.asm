
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rcx
	call   
	mov    r15d,eax
	lea    ecx,[rax*2+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edi,edi
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x48],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r14+rdi*1]
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+rdi*1]
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rsi+rcx*1],al
	movzx  eax,BYTE PTR [r14+rdi*1]
	inc    edi
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    edi,r15d
	jl     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax+rsi*1],0x0
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
