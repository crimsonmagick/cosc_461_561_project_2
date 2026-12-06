
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    rsi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	mov    rsi,rbp
	mov    edx,0x8
	mov    rdi,rsp
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	xor    ebx,ebx
	call   
	jmp    
	call   
