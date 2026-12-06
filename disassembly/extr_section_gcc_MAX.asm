
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,0x4
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
