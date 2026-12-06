
<.text>:
	sub    rsp,0x18
	test   esi,esi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0xc]
	call   
	lea    rdi,[rbx+0xc]
	mov    DWORD PTR [rbx+0x8],ebp
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rdi,[rbx+0x4]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
