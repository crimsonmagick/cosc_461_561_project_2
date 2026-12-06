
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	ret
	push   r14
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
