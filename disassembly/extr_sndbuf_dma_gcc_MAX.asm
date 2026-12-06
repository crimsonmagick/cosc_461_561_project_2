
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    r8,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
