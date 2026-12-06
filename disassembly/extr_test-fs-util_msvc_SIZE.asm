
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
