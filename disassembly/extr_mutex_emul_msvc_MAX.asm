
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
