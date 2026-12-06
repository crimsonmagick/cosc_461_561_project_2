
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
