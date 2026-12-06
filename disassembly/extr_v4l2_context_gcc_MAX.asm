
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0xffffffff
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rdi,r14
	mov    rsi,rax
	pop    rbx
	pop    r14
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
