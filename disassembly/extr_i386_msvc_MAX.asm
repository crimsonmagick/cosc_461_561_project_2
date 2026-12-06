
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rcx
	movsxd rsi,edx
	je     
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax+rsi*4]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
