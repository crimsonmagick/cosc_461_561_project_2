
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop
	mov    rax,rbx
	mov    rdi,r12
	add    rbx,0x1
	shl    rax,0x4
	add    rsi,rax
	mov    eax,DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	ret
