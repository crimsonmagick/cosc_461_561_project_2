
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp],rdx
	lea    rbp,[rbx+0x8]
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	lea    rbp,[rbx+0x4]
	mov    QWORD PTR [rsp],rax
	mov    rsi,rsp
	mov    rdi,rbp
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
