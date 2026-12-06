
<.text>:
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	add    rsp,0x8
	ret
