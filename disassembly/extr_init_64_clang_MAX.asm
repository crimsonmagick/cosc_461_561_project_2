
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	mov    r14,rax
	call   
	sub    r14,rbx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    r14,cl
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
