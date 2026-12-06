
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx]
	mov    rbp,r8
	mov    r8d,r9d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rax,rcx
	sub    rax,rsi
	sar    rax,0x2
	sub    rdi,rax
	cmp    rdi,0x2
	jb     
	mov    r8d,0x2
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	add    QWORD PTR [rbx],0x8
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
