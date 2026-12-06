
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	test   r14d,0x40000000
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
