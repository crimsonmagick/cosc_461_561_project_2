
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],0x0
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r12]
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
