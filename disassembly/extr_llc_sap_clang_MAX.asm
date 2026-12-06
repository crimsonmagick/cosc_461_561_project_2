
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
