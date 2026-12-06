
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	lea    rdi,[rax+0x20]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
