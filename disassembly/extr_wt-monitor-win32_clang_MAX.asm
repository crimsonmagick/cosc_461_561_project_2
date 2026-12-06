
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
