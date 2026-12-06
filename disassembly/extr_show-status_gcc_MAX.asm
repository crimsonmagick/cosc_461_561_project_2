
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
