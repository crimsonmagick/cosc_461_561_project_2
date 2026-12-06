
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	ret
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
