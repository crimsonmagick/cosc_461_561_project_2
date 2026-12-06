
<.text>:
	push   r12
	mov    esi,0x1
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdx,rsp
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbp
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
