
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],r14
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
