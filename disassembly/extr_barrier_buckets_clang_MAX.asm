
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,0x8
	call   
	mov    QWORD PTR [rax],r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
