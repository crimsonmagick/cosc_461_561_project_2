
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	lea    rdx,[rsp+0x50]
	mov    ecx,ebp
	mov    r8d,0x8
	call   
	cmp    eax,0x8
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	cmp    eax,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsi],rbx
	mov    QWORD PTR [rdi],rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsi],rbx
	mov    QWORD PTR [rdi],r8
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
