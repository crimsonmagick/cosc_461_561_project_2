
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rsi,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rsi,rax
	cmp    rsi,rdx
	je     
	mov    rax,QWORD PTR [rdi+rdx*8]
	inc    rdx
	mov    rcx,QWORD PTR [r8+rdx*8-0x8]
	cmp    rax,rcx
	je     
	sub    eax,ecx
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	sub    eax,DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
