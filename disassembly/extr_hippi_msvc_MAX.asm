
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
