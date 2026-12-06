
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	pop    rbx
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rdx
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
