
<.text>:
	sub    rsp,0x28
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,0x2
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	lea    rdx,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp],0x8
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	inc    eax
	mov    rax,0xffffffffffffffff
	cmovne rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
