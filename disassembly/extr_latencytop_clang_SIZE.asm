
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
