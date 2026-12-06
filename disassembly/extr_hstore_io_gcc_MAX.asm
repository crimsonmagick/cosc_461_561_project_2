
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jb     
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
