
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    QWORD PTR [rsp+0x8],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
