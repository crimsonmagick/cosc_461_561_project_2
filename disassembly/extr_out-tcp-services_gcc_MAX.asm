
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rdx]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x18
	ret
