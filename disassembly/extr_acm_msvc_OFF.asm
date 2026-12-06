
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
