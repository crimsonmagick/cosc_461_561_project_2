
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rdx
	mov    rdx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x50]
	call   
	mov    rdi,rax
	cmp    rbx,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rax,rbp
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
