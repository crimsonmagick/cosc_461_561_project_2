
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,0x14
	call   
	mov    rbx,rax
	lea    r14,[rax+0x10]
	mov    rdi,r14
	call   
	lea    rsi,[rbx+0xc]
	mov    rdi,r14
	mov    edx,0x4
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
