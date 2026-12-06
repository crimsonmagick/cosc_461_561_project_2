
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r9
	mov    rbx,r8
	mov    rdi,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x58]
	lea    rcx,[rdi+0x4]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
