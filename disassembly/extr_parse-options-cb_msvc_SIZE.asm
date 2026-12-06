
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	inc    ebp
	add    rsi,0x8
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    edx,[rbp+0x1]
	mov    rcx,rdi
	call   
	movsxd rcx,ebp
	lea    r8d,[rbp*8+0x0]
	lea    rbx,[rcx*8+0x0]
	mov    rcx,rdi
	sub    rsi,rbx
	mov    rdx,rsi
	call   
	xor    edx,edx
	lea    rcx,[rbx+rdi*1]
	lea    r8d,[rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    QWORD PTR [rbx+rdi*1],rcx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
