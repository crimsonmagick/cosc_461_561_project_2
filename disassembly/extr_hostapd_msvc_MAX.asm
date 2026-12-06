
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	mov    r15,rdx
	mov    rbp,rcx
	cmp    QWORD PTR [rcx],rsi
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+rsi*8]
	cmp    QWORD PTR [rdi],rbx
	jbe    
	nop
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,r15
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    rdx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	inc    rsi
	cmp    rsi,QWORD PTR [rbp+0x0]
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
