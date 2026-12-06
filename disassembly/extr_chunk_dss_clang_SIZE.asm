
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
