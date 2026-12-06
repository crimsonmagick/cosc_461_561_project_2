
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r14
	push   rbx
	push   rax
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*8+0x4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r14*8]
	mov    esi,DWORD PTR [rax+r14*8+0x4]
	mov    rdi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
