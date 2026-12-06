
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
