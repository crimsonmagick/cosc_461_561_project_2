
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [r8],eax
	cdqe
	mov    DWORD PTR [rip+0x0],0x1        # 
	shl    rax,0x3
	add    QWORD PTR [rcx],rax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdx,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
