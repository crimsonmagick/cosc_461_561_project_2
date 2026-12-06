
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
