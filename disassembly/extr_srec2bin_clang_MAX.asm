
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rdi,rax
	je     
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	add    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
