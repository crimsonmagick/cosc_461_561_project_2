
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rsi,rcx
	call   
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	movsxd rcx,eax
	mov    edx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,rsi
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
