
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
