
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r14*8]
	call   
	mov    QWORD PTR [rbx+r14*8],0x0
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
