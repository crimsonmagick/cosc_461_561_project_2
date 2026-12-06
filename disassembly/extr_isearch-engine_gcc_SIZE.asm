
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	xor    eax,eax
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
	mov    edx,0x5
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
