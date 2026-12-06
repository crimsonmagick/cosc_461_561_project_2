
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
