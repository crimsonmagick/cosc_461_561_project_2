
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rsi
	lea    rcx,[rsp+0x30]
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
