
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rcx],eax
	test   rsi,rsi
	je     
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    esi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],r8
	call   rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	ret
