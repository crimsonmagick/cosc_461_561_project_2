
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],0x0
	jbe    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rsi
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	inc    rbx
	cmp    rbx,QWORD PTR [rax]
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,r14
	jmp    
