
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	inc    rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	add    rsp,0x20
	pop    rbx
	ret
