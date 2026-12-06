
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,r9
	mov    rbp,r8
	mov    r14d,edx
	mov    rdi,rcx
	call   
	lea    rcx,[rax+rbx*1]
	mov    QWORD PTR [rdi],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jge    
	mov    rdx,rbp
	mov    rcx,rdi
	call   rsi
	mov    DWORD PTR [rdi+0x8],r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rcx
	mov    rcx,rdi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
