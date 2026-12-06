
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
