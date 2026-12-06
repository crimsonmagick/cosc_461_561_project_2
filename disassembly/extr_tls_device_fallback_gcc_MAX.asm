
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
