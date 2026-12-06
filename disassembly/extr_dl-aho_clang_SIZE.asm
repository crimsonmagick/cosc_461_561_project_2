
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
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rax,rcx
	cmp    QWORD PTR [rcx],rdx
	je     
	mov    rcx,QWORD PTR [rax+0x20]
	test   rcx,rcx
	jne    
	add    rax,0x20
	mov    r14,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rcx
	inc    DWORD PTR [rax+0x18]
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	lea    r14,[rax+0x10]
	jne    
	mov    DWORD PTR [rax+0x8],0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
