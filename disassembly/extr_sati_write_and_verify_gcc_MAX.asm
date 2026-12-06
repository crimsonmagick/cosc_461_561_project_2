
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],edx
	add    rsp,0x18
	ret
	nop
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],edx
	jmp    
