
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
