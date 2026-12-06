
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	test   rdi,rdi
	je     
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	setne  al
	add    rsp,0x20
	pop    rdi
	ret
	...
