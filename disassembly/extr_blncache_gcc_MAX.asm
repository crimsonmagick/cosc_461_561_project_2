
<.text>:
	push   r14
	mov    r14,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rcx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
