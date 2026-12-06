
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    QWORD PTR [rdx],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
