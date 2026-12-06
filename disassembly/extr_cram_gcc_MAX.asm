
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    QWORD PTR [r12],0x0
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x3d
	jne    
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
