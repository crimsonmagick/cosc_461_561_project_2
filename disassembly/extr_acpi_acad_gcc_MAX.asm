
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
