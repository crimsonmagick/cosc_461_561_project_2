
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [r14+0x8]
	je     
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
