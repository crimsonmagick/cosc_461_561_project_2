
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14d,edi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	jne    
	movsxd rdx,r14d
	shl    rdx,0x2
	mov    rdi,rdx
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,QWORD PTR [rbx]
	add    rsp,0x10
	mov    rsi,r15
	pop    rbx
	mov    rdi,rdx
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
