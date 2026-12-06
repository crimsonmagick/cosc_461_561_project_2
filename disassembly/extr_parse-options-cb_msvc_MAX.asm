
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],rax
	je     
	inc    ebp
	add    rbx,0x8
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	lea    edx,[rbp+0x1]
	mov    rcx,rsi
	call   
	movsxd rcx,ebp
	lea    r8d,[rbp*8+0x0]
	lea    rdi,[rcx*8+0x0]
	mov    rcx,rsi
	sub    rbx,rdi
	mov    rdx,rbx
	call   
	lea    rcx,[rdi+rsi*1]
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	mov    QWORD PTR [rdi+rsi*1],rcx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
