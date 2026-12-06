
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x9]
	mov    r12,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,rax
	mov    rsi,rbp
	shl    r12,0x5
	call   
	add    r12,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rbp,rbx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
