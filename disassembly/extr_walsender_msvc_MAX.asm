
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi],rsi
	je     
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rdi],rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
