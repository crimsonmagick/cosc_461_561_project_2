
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
