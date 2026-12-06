
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    rdi,rsp
	mov    esi,0x20
	call   
	mov    rdi,rbx
	mov    rdx,rsp
	mov    rsi,rbp
	call   
	mov    esi,0x20
	mov    rdi,rsp
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	call   
