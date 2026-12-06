
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	jmp    
	add    r14,0x20
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [r14]
	inc    DWORD PTR [rax+0x18]
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	lea    r14,[rax+0x10]
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	add    r14,0x20
	jmp    
	mov    DWORD PTR [rax+0x8],0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
