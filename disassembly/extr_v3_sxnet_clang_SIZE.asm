
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rax,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
