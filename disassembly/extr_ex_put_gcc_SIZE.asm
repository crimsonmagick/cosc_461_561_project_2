
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	xor    r12d,r12d
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	lea    rdx,[rbp+0x4]
	mov    r8,rsp
	mov    rcx,rbp
	test   rax,rax
	mov    r9d,0x1
	mov    rdi,rbx
	cmove  rdx,r12
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
