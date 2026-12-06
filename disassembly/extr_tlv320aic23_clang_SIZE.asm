
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
