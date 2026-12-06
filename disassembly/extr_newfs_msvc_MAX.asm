
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rsi,rdx
	sub    rbx,r9
	mov    rdi,rcx
	test   rbx,rbx
	jg     
	mov    r9,r8
	mov    ecx,0x1
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rax,rbx
	jle    
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
