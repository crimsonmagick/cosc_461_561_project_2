
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	xchg   ax,ax
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
