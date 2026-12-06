
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx]
	xor    r14d,r14d
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rcx+r14*8+0x8]
	inc    r14
	jmp    
	lea    rax,[rcx+r14*8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
