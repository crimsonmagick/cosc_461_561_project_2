
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
