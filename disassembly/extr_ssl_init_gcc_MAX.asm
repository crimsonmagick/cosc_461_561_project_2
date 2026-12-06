
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x4c
	mov    rcx,rax
	call   
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	call   
