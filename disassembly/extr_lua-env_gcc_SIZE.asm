
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,eax
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
