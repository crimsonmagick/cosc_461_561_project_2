
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rbx+0x8]
	call   
	lea    rsi,[rbx+0x4]
	mov    rdx,r14
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	mov    edi,eax
	pop    rbx
	pop    r14
	jmp    
