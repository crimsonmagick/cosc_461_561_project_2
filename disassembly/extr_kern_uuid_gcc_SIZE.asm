
<.text>:
	sub    rsp,0x38
	mov    esi,0x26
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,rdi
	lea    rdi,[rsp+0x2]
	call   
	lea    rsi,[rsp+0x2]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
