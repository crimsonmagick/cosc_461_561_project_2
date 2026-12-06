
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    eax,DWORD PTR [rdx+rax*4]
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
