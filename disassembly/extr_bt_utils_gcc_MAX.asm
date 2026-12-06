
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	xor    edx,edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	cmp    rsi,rdx
	je     
	mov    rax,QWORD PTR [r8+rdx*8]
	mov    rcx,QWORD PTR [rdi+rdx*8]
	cmp    rax,rcx
	je     
	add    rsp,0x8
	sub    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rax,QWORD PTR [rbp+0x0]
	sub    eax,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
