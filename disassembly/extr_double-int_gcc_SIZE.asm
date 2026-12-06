
<.text>:
	sub    rsp,0x18
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	lea    r8,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
