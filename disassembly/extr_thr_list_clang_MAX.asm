
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	cmp    r14,rax
	jl     
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
