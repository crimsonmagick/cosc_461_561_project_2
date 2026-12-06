
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r14,rax
	jl     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
