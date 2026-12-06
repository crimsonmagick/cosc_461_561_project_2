
<.text>:
	cmp    QWORD PTR [rsi+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsi+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rsi+0x20]
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rcx,QWORD PTR [rsi+0x18]
	je     
	push   rbx
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    rbx,rsi
	mov    rsi,rax
	call   
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
