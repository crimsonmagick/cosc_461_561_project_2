
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	ret
