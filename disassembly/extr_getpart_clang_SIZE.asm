
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],r12
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
