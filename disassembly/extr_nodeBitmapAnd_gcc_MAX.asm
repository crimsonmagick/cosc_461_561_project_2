
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rbp,[rbx+rax*8]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	add    rbx,0x8
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	ret
