
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
