
<.text>:
	sub    rsp,0x18
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
