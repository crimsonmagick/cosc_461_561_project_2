
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rdi],0x0
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[rax+0x8]
	mov    rbx,rax
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
