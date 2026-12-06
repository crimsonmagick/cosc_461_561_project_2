
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8+0x8]
	inc    rbx
	test   rdi,rdi
	jne    
	shl    rbx,0x3
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
