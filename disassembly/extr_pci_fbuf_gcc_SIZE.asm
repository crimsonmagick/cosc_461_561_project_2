
<.text>:
	cmp    QWORD PTR [rsi+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsi+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rsi+0x20]
	jmp    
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
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
	ret
