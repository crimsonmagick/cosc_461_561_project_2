
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rdx
	call   
	xor    eax,eax
	call   
	cmp    eax,0x2de60b
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
