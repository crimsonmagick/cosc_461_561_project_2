
<.text>:
	mov    QWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsi]
	mov    r14,rdi
	call   rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
