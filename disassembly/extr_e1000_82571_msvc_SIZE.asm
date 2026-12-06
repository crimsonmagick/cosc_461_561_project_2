
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
