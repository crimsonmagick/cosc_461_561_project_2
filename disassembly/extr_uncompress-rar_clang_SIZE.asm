
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0xc]
	call   
	cmp    DWORD PTR [rbx],0x3
	jne    
	lea    r14,[rbx+0x4]
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
