
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp],rax
	test   rdi,rdi
	je     
	mov    rdi,rsp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rbx,rbp
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
