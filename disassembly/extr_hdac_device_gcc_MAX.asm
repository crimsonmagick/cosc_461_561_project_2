
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x18
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbx+0x8]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x18
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
