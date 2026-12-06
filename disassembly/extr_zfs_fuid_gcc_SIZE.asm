
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],rdx
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
