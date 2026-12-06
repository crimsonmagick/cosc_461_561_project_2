
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovle rbx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovle rbx,rax
	cmp    rbx,QWORD PTR [r14]
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],rbx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
