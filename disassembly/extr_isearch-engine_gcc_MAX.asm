
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movsxd rsi,eax
	mov    rbx,rsi
	sub    rdx,rsi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    edx,[rbx+rax*1]
	call   
	mov    rdi,rbp
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
