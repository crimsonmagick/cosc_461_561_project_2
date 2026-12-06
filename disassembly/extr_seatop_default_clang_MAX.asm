
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],r14
	mov    rdi,rbx
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
