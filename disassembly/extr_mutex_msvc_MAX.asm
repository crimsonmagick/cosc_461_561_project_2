
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rcx
	mov    rdi,r9
	add    rcx,0x20
	mov    esi,r8d
	mov    rbp,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rbx+0x8],rdi
	mov    r8d,esi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rbx
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
