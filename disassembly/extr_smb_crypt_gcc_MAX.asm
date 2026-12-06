
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,0x23
	mov    QWORD PTR [rsp],rbx
	call   
	mov    esi,0x23
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,r14
	call   
	mov    edi,0xe
	mov    esi,eax
	call   
	mov    rsi,rbx
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x38]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x58]
	lea    rdi,[rbx+0x1c]
	call   
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rbx+0x38]
	call   
	lea    rdx,[rbp+0x20]
	lea    rdi,[rbx+0x54]
	mov    rsi,r12
	call   
	lea    rdx,[rbp+0x40]
	lea    rdi,[rbx+0x70]
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
