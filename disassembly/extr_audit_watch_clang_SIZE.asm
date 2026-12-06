
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
