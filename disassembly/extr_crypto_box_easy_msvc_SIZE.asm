
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    rbx,r8
	mov    rbp,rdx
	mov    rdi,rcx
	jbe    
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x30],rax
	add    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
