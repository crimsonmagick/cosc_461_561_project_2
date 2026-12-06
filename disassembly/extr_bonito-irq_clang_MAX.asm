
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1f
	cmp    r14,rax
	lea    r14,[r14+0x1]
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
