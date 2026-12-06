
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r14+0x8]
	xor    edi,edi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+rdi*8]
	mov    r8,QWORD PTR [rdx+rdi*8]
	cmp    rcx,r8
	jne    
	inc    rdi
	cmp    rax,rdi
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [rbx]
	sub    ecx,r8d
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
