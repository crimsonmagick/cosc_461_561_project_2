
<.text>:
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	sub    rsp,0x18
	mov    edx,DWORD PTR [r8]
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],0x0
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
