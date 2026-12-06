
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rdi,rsp
	mov    esi,0x8
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rsp]
	mov    rdx,rsp
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop
	mov    eax,0xffffffff
	jmp    
	call   
