
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [r12]
	cmp    DWORD PTR [r13+0x0],ebp
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [r12]
	cmp    DWORD PTR [r13+0x0],ebp
	jl     
	mov    rsi,r12
	mov    rdi,r13
	call   
	add    rsp,0x8
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
