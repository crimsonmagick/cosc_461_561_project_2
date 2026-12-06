
<.text>:
	sub    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,edi
	lea    rdi,[rsp+0xe]
	call   
	lea    rdi,[rsp+0xe]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
