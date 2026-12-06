
<.text>:
	sub    rsp,0x38
	mov    esi,0x26
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,rdi
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
