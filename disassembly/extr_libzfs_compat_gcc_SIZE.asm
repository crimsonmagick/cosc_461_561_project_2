
<.text>:
	sub    rsp,0x28
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],0x4
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
