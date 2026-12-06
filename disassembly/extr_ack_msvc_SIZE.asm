
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,0x1f4
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovg  rbx,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
