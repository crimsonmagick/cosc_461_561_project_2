
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,DWORD PTR [rdi]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
