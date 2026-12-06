
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	mov    r8,rcx
	mov    rsi,rcx
	mov    r9,rdx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	neg    r9d
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
