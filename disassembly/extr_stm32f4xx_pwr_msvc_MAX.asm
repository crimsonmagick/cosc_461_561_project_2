
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
