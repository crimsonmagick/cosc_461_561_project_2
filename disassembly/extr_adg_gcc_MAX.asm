
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    edx
	mov    eax,edx
	ret
