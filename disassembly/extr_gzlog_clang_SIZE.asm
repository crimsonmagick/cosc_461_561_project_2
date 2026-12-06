
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    rdi,r14
	call   
	mov    r15,rax
	lea    rdi,[rax+0x9]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	call   
	shl    r15,0x5
	add    r15,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],r15
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
