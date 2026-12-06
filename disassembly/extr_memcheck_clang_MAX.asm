
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    rbx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
