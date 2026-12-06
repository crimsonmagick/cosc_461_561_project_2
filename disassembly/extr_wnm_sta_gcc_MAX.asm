
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rbp
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,0xfffffffd
	cmp    eax,0x1
	jne    
	add    rsp,0x8
	mov    rdx,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
