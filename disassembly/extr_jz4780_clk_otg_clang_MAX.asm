
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    rdx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    QWORD PTR [rax+0x8],r15
	mov    QWORD PTR [rax],rbx
	mov    rdi,r14
	mov    rsi,r12
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
