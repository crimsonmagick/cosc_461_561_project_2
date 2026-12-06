
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
