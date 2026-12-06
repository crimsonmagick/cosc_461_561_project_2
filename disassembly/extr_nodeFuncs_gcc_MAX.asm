
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    eax,DWORD PTR [rdi]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
