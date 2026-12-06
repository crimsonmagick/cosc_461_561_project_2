
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    edi,0x1
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rbx
	add    r14,0x4
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
