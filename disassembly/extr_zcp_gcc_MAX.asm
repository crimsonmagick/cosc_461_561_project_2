
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rsi,rbp
	mov    rdi,rbx
	sub    rsp,0x10
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,rcx
	mov    rcx,rsp
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
