
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdx
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rbp
	lea    rcx,[rsp+0x50]
	call   
	mov    rbp,rax
	cmp    rbx,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rax,rdi
	jmp    
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
