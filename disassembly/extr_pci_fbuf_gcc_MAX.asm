
<.text>:
	cmp    QWORD PTR [rsi+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsi+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x18]
	cmp    QWORD PTR [rsi],rax
	jne    
	cmp    QWORD PTR [rsi+0x8],rdx
	je     
	push   rbx
	mov    rbx,rsi
	mov    rsi,rax
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsi+0x20]
	jmp    
