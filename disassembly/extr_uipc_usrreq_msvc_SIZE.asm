
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r9
	add    rdx,0x4
	mov    rbx,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x4]
	or     DWORD PTR [rsi],eax
	lea    rcx,[rbx+0x4]
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	or     DWORD PTR [rsi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
