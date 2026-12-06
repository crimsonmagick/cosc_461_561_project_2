
<.text>:
	sub    rsp,0x18
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	sub    rax,0x1
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rdx+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,rdx
	add    rsp,0x18
	ret
