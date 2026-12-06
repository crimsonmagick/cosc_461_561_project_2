
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rcx
	je     
	add    rcx,0x10
	call   
	mov    esi,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rdi+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
