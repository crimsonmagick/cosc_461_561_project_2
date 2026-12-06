
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    r14,QWORD PTR [rbx]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	call   
	jmp    
