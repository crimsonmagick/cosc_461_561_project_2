
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rsi+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    QWORD PTR [rdi+0x10],rcx
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rcx
	jmp    
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    QWORD PTR [rdi],rax
	jmp    
	cmp    QWORD PTR [rdi+0x8],rbx
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	shl    esi,0x2
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
