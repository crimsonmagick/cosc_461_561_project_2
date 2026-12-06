
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,rdx
	mov    ecx,ebx
	call   
	test   ebx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsi+0x4]
	call   QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
