
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	mov    r15,rdx
	mov    rsi,rcx
	cmp    QWORD PTR [rcx],rbx
	jbe    
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edi,edi
	mov    rbp,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rbp+0x0],rdi
	jbe    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,r15
	mov    r14,QWORD PTR [rax+rdi*8]
	mov    rdx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	inc    rdi
	cmp    rdi,QWORD PTR [rbp+0x0]
	jb     
	inc    rbx
	cmp    rbx,QWORD PTR [rsi]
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
	jmp    
	add    BYTE PTR [rax],al
	...
