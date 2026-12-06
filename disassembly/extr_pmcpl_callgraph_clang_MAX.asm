
<.text>:
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	cmp    r14,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	xor    eax,eax
	ret
