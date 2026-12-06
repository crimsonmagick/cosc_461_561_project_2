
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x18],0x0
	test   r12d,r12d
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	call   
	jmp    
	call   
