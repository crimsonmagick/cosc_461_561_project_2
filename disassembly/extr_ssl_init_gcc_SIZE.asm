
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,0x4c
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	ret
