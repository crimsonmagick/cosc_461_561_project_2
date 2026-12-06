
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	movsxd rbp,eax
	test   eax,eax
	je     
	lea    ecx,[rbp+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    r15d,r15d
	cmp    QWORD PTR [rdi],r12
	jbe    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+r15*4]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,eax
	movsxd rcx,r12d
	mov    ebx,eax
	add    rcx,rsi
	mov    edx,DWORD PTR [rdx+r15*4]
	call   
	add    r12d,ebx
	inc    r15
	cmp    r15,QWORD PTR [rdi]
	jb     
	mov    BYTE PTR [rbp+rsi*1+0x0],0x0
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	mov    rax,rsi
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
