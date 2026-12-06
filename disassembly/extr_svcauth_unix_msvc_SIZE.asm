
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    rdx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
