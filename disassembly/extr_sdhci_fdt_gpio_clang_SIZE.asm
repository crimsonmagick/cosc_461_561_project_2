
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x1
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	lea    r14,[rsp+0xc]
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rsi]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	call   
