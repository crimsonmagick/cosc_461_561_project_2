
<.text>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
