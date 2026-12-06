
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    rax,rdx
	ret
