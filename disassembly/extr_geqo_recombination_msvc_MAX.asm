
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	mov    ebx,0x1
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rdx],rbx
	cmp    esi,ebx
	jle    
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rbp
	call   
	cmp    ebx,eax
	je     
	movsxd rcx,eax
	mov    edx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8]
	mov    QWORD PTR [rdi+rdx*8],rcx
	inc    ebx
	cdqe
	movsxd rcx,ebx
	mov    QWORD PTR [rdi+rax*8],rcx
	cmp    ebx,esi
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
