
<.text>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,rcx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
