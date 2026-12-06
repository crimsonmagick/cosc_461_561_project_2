
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,rdi
	movsxd rcx,esi
	lea    r14,[rcx*4+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,r14
	test   ecx,ecx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    edi,DWORD PTR [rdx]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
