
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
