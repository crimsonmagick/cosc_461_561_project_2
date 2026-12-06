
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
