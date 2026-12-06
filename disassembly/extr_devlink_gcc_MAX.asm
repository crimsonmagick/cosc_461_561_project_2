
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r13
	xor    ebp,ebp
	mov    QWORD PTR [rax+0x8],r12
	mov    DWORD PTR [rax],0x1
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
